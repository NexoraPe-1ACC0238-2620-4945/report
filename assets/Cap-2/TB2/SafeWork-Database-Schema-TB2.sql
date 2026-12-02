-- Esquema de referencia sin datos ni credenciales. Exportación previa a V8 + cambios de reconciliación documentados. Importar para modelado; NO ejecutar sobre producción.
SET FOREIGN_KEY_CHECKS=0;
CREATE TABLE `account_challenges` (

  `id` varchar(80) NOT NULL,
  `token_hash` varchar(64) NOT NULL,
  `issued_at` datetime(6) NOT NULL,
  `expires_at` datetime(6) NOT NULL,
  `consumed_at` datetime(6) DEFAULT NULL,
  `security_version` bigint NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB;

CREATE TABLE `administration_audits` (

  `id` binary(16) NOT NULL,
  `action` varchar(40) NOT NULL,
  `actor_id` bigint NOT NULL,
  `occurred_at` datetime(6) NOT NULL,
  `target_user_id` bigint NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB;

CREATE TABLE `assignments` (

  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_at` datetime(6) NOT NULL,
  `updated_at` datetime(6) NOT NULL,
  `completion_date` datetime(6) DEFAULT NULL,
  `priority` enum('HIGH','LOW','MEDIUM') NOT NULL,
  `fk_incident_id` bigint NOT NULL,
  `assigned_to_user_id` bigint NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `UK250e5ly5rog8gkfys61te354k` (`fk_incident_id`),
  KEY `FK6cg6ajs2cq2d2q2fkr40ka2vd` (`assigned_to_user_id`),
  CONSTRAINT `FK6cg6ajs2cq2d2q2fkr40ka2vd` FOREIGN KEY (`assigned_to_user_id`) REFERENCES `users` (`id`),
  CONSTRAINT `FKbqtw56bfuxp5tqnn96fx13a9y` FOREIGN KEY (`fk_incident_id`) REFERENCES `incidents` (`id`)
) ENGINE=InnoDB;

CREATE TABLE `companies` (

  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_at` datetime(6) NOT NULL,
  `updated_at` datetime(6) NOT NULL,
  `active` bit(1) NOT NULL,
  `name` varchar(120) NOT NULL,
  `registration_code` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `uq_company_name` (`name`)
) ENGINE=InnoDB;

CREATE TABLE `company_invitations` (

  `id` bigint NOT NULL AUTO_INCREMENT,
  `consumed_at` datetime(6) DEFAULT NULL,
  `expires_at` datetime(6) NOT NULL,
  `recipient_email` varchar(254) NOT NULL,
  `token_digest` varchar(64) NOT NULL,
  `version` bigint NOT NULL,
  `company_id` bigint NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `UK28ibv5yxhny9qxabhnyxs1661` (`token_digest`),
  KEY `FKpvcecknxr1udxf7avngt1g26h` (`company_id`),
  CONSTRAINT `FKpvcecknxr1udxf7avngt1g26h` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`)
) ENGINE=InnoDB;

CREATE TABLE `incident_evidences` (

  `incident_id` bigint NOT NULL,
  `filename` varchar(120) NOT NULL,
  `content_type` varchar(40) NOT NULL,
  `content` mediumblob NOT NULL,
  `uploaded_at` datetime(6) NOT NULL,
  `uploaded_by` bigint NOT NULL,
  PRIMARY KEY (`incident_id`),
  CONSTRAINT `fk_evidence_incident` FOREIGN KEY (`incident_id`) REFERENCES `incidents` (`id`) ON DELETE CASCADE
) ENGINE=InnoDB;

CREATE TABLE `incidents` (

  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_at` datetime(6) NOT NULL,
  `updated_at` datetime(6) NOT NULL,
  `description` varchar(4000) NOT NULL,
  `document_url` varchar(2048) DEFAULT NULL,
  `location` varchar(500) NOT NULL,
  `status` enum('ASSIGNED','CLOSED','IN_PROGRESS','OPEN','PENDING_REVIEW') NOT NULL,
  `title` varchar(120) NOT NULL,
  `version` bigint NOT NULL,
  `fk_company_id` bigint NOT NULL,
  `created_by_user_id` bigint NOT NULL,
  PRIMARY KEY (`id`),
  KEY `FKies63s84s70pc1toyili2a75c` (`fk_company_id`),
  KEY `FKe7gfq3wson3k6evmvt3jrh6nt` (`created_by_user_id`),
  CONSTRAINT `FKe7gfq3wson3k6evmvt3jrh6nt` FOREIGN KEY (`created_by_user_id`) REFERENCES `users` (`id`),
  CONSTRAINT `FKies63s84s70pc1toyili2a75c` FOREIGN KEY (`fk_company_id`) REFERENCES `companies` (`id`)
) ENGINE=InnoDB;

CREATE TABLE `membership_audits` (

  `id` binary(16) NOT NULL,
  `action` varchar(40) NOT NULL,
  `actor_id` bigint NOT NULL,
  `company_id` bigint NOT NULL,
  `occurred_at` datetime(6) NOT NULL,
  `target_user_id` bigint NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB;

CREATE TABLE `membership_requests` (

  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_at` datetime(6) NOT NULL,
  `decided_at` datetime(6) DEFAULT NULL,
  `decided_by` bigint DEFAULT NULL,
  `status` enum('ACCEPTED','CANCELLED','PENDING','REJECTED') NOT NULL,
  `version` bigint NOT NULL,
  `applicant_id` bigint NOT NULL,
  `company_id` bigint NOT NULL,
  PRIMARY KEY (`id`),
  KEY `idx_membership_company` (`company_id`,`status`),
  KEY `FKbgtb9qpucjv0r66fqnmauxsk` (`applicant_id`),
  CONSTRAINT `FKbgtb9qpucjv0r66fqnmauxsk` FOREIGN KEY (`applicant_id`) REFERENCES `users` (`id`),
  CONSTRAINT `FKrg4bf7on4qmkyt2g4okadulls` FOREIGN KEY (`company_id`) REFERENCES `companies` (`id`),
  `pending_user_id` bigint GENERATED ALWAYS AS (CASE WHEN status='PENDING' THEN applicant_id ELSE NULL END) STORED,
  UNIQUE KEY `uq_pending_applicant` (`pending_user_id`)
) ENGINE=InnoDB;

CREATE TABLE `notifications` (

  `id` binary(16) NOT NULL,
  `body` varchar(5000) DEFAULT NULL,
  `company_id` bigint NOT NULL,
  `created_at` datetime(6) DEFAULT NULL,
  `recipient_id` varchar(255) DEFAULT NULL,
  `status` enum('PENDING','SENT') DEFAULT NULL,
  `subject` varchar(180) DEFAULT NULL,
  `read_at` datetime(6) DEFAULT NULL,
  `push_attempts` int NOT NULL DEFAULT '0',
  `next_push_at` datetime(6) DEFAULT NULL,
  `push_completed_at` datetime(6) DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `idx_notification_push` (`push_completed_at`,`next_push_at`,`created_at`)
) ENGINE=InnoDB;

CREATE TABLE `operator_recovery_records` (

  `id` binary(16) NOT NULL,
  `action` varchar(40) NOT NULL,
  `occurred_at` datetime(6) NOT NULL,
  `operator_name` varchar(120) NOT NULL,
  `target_user_id` bigint NOT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB;

CREATE TABLE `push_devices` (

  `id` varchar(64) NOT NULL,
  `token` varchar(4096) NOT NULL,
  `user_id` bigint NOT NULL,
  `session_id` binary(16) NOT NULL,
  `registered_at` datetime(6) NOT NULL,
  PRIMARY KEY (`id`),
  KEY `idx_push_user` (`user_id`)
) ENGINE=InnoDB;

CREATE TABLE `roles` (

  `id` bigint NOT NULL AUTO_INCREMENT,
  `name` enum('ADMIN','EMPLOYER','WORKER') NOT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `UKofx66keruapi6vyqpv6f2or37` (`name`)
) ENGINE=InnoDB;

CREATE TABLE `user_roles` (

  `user_id` bigint NOT NULL,
  `role_id` bigint NOT NULL,
  PRIMARY KEY (`user_id`,`role_id`),
  KEY `FKh8ciramu9cc9q3qcqiv4ue8a6` (`role_id`),
  CONSTRAINT `FKh8ciramu9cc9q3qcqiv4ue8a6` FOREIGN KEY (`role_id`) REFERENCES `roles` (`id`),
  CONSTRAINT `FKhfh9dx7w3ubf1co1vdev94g3f` FOREIGN KEY (`user_id`) REFERENCES `users` (`id`)
) ENGINE=InnoDB;

CREATE TABLE `user_sessions` (

  `id` binary(16) NOT NULL,
  `company_id` bigint DEFAULT NULL,
  `created_at` datetime(6) NOT NULL,
  `expires_at` datetime(6) NOT NULL,
  `revoked_at` datetime(6) DEFAULT NULL,
  `roles_snapshot` varchar(64) NOT NULL,
  `security_version` bigint NOT NULL,
  `user_id` bigint NOT NULL,
  PRIMARY KEY (`id`),
  KEY `idx_session_user` (`user_id`)
) ENGINE=InnoDB;

CREATE TABLE `users` (

  `id` bigint NOT NULL AUTO_INCREMENT,
  `created_at` datetime(6) NOT NULL,
  `updated_at` datetime(6) NOT NULL,
  `email` varchar(254) NOT NULL,
  `enabled` bit(1) NOT NULL,
  `full_name` varchar(120) NOT NULL,
  `password_hash` varchar(255) DEFAULT NULL,
  `phone_number` varchar(32) DEFAULT NULL,
  `profile_picture_url` varchar(255) DEFAULT NULL,
  `security_version` bigint NOT NULL,
  `fk_company_id` bigint DEFAULT NULL,
  `membership_active` bit(1) NOT NULL,
  `email_verified_at` datetime(6) DEFAULT NULL,
  PRIMARY KEY (`id`),
  UNIQUE KEY `UK6dotkott2kjsp8vw4d0m25fb7` (`email`),
  KEY `FK7xao1b4rc3x9dxswmnrfmkg36` (`fk_company_id`),
  CONSTRAINT `FK7xao1b4rc3x9dxswmnrfmkg36` FOREIGN KEY (`fk_company_id`) REFERENCES `companies` (`id`)
) ENGINE=InnoDB;

CREATE TABLE `incident_activities` (
    id BIGINT NOT NULL AUTO_INCREMENT,
    incident_id BIGINT NOT NULL,
    actor_id BIGINT NOT NULL,
    actor_name VARCHAR(120) NOT NULL,
    event_type VARCHAR(40) NOT NULL,
    details VARCHAR(4000) NULL,
    related_user_id BIGINT NULL,
    previous_user_id BIGINT NULL,
    occurred_at DATETIME(6) NOT NULL,
    PRIMARY KEY (id),
    KEY idx_incident_activity (incident_id, id),
    CONSTRAINT fk_incident_activity_incident FOREIGN KEY (incident_id) REFERENCES incidents(id),
    CONSTRAINT fk_incident_activity_actor FOREIGN KEY (actor_id) REFERENCES users(id)
) ENGINE=InnoDB;
SET FOREIGN_KEY_CHECKS=1;
