workspace "SafeWork TB2" "Arquitectura de referencia de SafeWork" {
  model {
    worker = person "Trabajador" "Reporta, consulta y atiende incidentes asignados"
    employer = person "Empleador / SST" "Gestiona empresa, asigna y revisa incidentes"
    visitor = person "Visitante" "Consulta la propuesta de valor"
    sw = softwareSystem "SafeWork" "Gestión colaborativa de incidentes laborales" {
      landing = container "Landing Page" "Presentación del producto" "HTML5, CSS3, JavaScript"
      android = container "Android nativo" "Cliente móvil" "Kotlin, Jetpack Compose" {
        a1 = component "iam - Android" "CompanyViewModel" "Kotlin"
        a2 = component "incidentmanagement - Android" "IncidentViewModel / IncidentHandlingViewModel / EvidenceViewModel" "Kotlin"
        a3 = component "notificationmanagement - Android" "NotificationViewModel / PushSettingsViewModel" "Kotlin"
      }
      flutter = container "Flutter" "Cliente móvil multiplataforma validado en Android" "Dart, Flutter" {
        f1 = component "iam - Flutter" "Presentación, casos de uso y repositorios del contexto" "Dart"
        f2 = component "incidentmanagement - Flutter" "Presentación, casos de uso y repositorios del contexto" "Dart"
        f3 = component "notificationmanagement - Flutter" "Presentación, casos de uso y repositorios del contexto" "Dart"
      }
      api = container "Backend API" "Reglas de negocio y API REST" "Java, Spring Boot" {
        b1r = component "iam - REST" "AuthenticationController, CompaniesController, MembershipsController, UsersController, SessionsController, AccountSecurityController" "Java, Spring Boot"
        b1a = component "iam - Application" "UserCommandServiceImpl, CompanyCommandServiceImpl, MembershipService, AccountSecurityService" "Java, Spring Boot"
        b1d = component "iam - Domain" "User, Company, Role, Roles" "Java, Spring Boot"
        b1p = component "iam - Infrastructure" "Repositorios JPA y adaptadores" "Java, Spring Boot"
        b2r = component "incidentmanagement - REST" "IncidentsController, AssignmentsController, IncidentEvidenceController" "Java, Spring Boot"
        b2a = component "incidentmanagement - Application" "IncidentCommandServiceImpl, IncidentActivityService, IncidentEvidenceService, IncidentQueryServiceImpl" "Java, Spring Boot"
        b2d = component "incidentmanagement - Domain" "Incident, Assignment, IncidentActivity, IncidentEvidence" "Java, Spring Boot"
        b2p = component "incidentmanagement - Infrastructure" "Repositorios JPA y adaptadores" "Java, Spring Boot"
        b3r = component "notificationmanagement - REST" "NotificationController, PushDeviceController" "Java, Spring Boot"
        b3a = component "notificationmanagement - Application" "NotificationEventListener, PushDeviceService, PushDeliveryService, NotificationAssembler" "Java, Spring Boot"
        b3d = component "notificationmanagement - Domain" "Notification, PushDevice, NotificationStatus" "Java, Spring Boot"
        b3p = component "notificationmanagement - Infrastructure" "Repositorios JPA y adaptadores" "Java, Spring Boot"
      }
      db = container "MySQL" "Datos transaccionales" "MySQL 8.4" {
        tags "Database"
      }
    }
    worker -> sw "Reporta y consulta"
    employer -> sw "Organiza y revisa"
    visitor -> sw "Conoce el producto"
    visitor -> landing "Consulta" "HTTPS"
    worker -> android "Utiliza"
    worker -> flutter "Utiliza"
    employer -> android "Utiliza"
    employer -> flutter "Utiliza"
    android -> api "Consume API" "HTTPS/JSON"
    flutter -> api "Consume API" "HTTPS/JSON"
    api -> db "Persiste" "JDBC/TLS"
    a1 -> b1r "Consume" "HTTPS/JSON"
    f1 -> b1r "Consume" "HTTPS/JSON"
    b1r -> b1a "Delega"
    b1a -> b1d "Aplica reglas"
    b1a -> b1p "Utiliza"
    b1p -> db "Persiste" "JPA/JDBC"
    a2 -> b2r "Consume" "HTTPS/JSON"
    f2 -> b2r "Consume" "HTTPS/JSON"
    b2r -> b2a "Delega"
    b2a -> b2d "Aplica reglas"
    b2a -> b2p "Utiliza"
    b2p -> db "Persiste" "JPA/JDBC"
    a3 -> b3r "Consume" "HTTPS/JSON"
    f3 -> b3r "Consume" "HTTPS/JSON"
    b3r -> b3a "Delega"
    b3a -> b3d "Aplica reglas"
    b3a -> b3p "Utiliza"
    b3p -> db "Persiste" "JPA/JDBC"
    b2a -> b1a "Consulta autorización"
    b3r -> b1a "Consulta autorización"
    b2a -> b3a "Publica eventos de incidentes"
    deploymentEnvironment "Production" {
      deploymentNode "Dispositivo Android" "Ejecución de APK" "Android OS" {
        containerInstance android
        containerInstance flutter
      }
      deploymentNode "Render" "Servidor de aplicación" "Cloud" {
        containerInstance api
      }
      deploymentNode "Aiven" "Base gestionada" "Cloud" {
        containerInstance db
      }
      deploymentNode "Alojamiento estático" "Proveedor por acreditar" "Web hosting" {
        containerInstance landing
      }
    }
  }
  views {
    systemContext sw "Context" {
      include *
      autolayout lr
    }
    container sw "Containers" {
      include *
      autolayout lr
    }
    component api "BackendComponents" {
      include *
      autolayout lr
    }
    component android "AndroidComponents" {
      include *
      autolayout lr
    }
    component flutter "FlutterComponents" {
      include *
      autolayout lr
    }
    deployment sw "Production" "Deployment" {
      include *
      autolayout lr
    }
    styles {
      element "Database" {
        shape Cylinder
      }
    }
  }
}