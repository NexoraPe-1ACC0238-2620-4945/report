COURSE PROJECT

![Logotipo de la UPC](SafeWork_Informe_TF_assets/image1.png)

**Universidad Peruana de Ciencias Aplicadas**

**Facultad de Ingeniería  
Carrera de Ingeniería de Software  
Ciclo: 2026-2  
Periodo: 202620**

**Código del curso:** 1ACC0238  
**Curso:** Aplicaciones para Dispositivos Móviles  
**NRC:** 4945

**Profesor:** Mayta Guillermo, Jorge Luis

**Informe de Trabajo Final**  
*Actualización documentada: AV2*

**Nombre del startup:** NexoraPe  
**Nombre del producto:** SafeWork

Integrantes del equipo:

| Código - Apellidos y nombres                 |
|----------------------------------------------|
| u202414510 - Mansilla Rivero, Carlos Marcelo |
| u202210764 - Ruiz Huisa, Daniel Elias        |
| u20211b686 - Uribe Linares, Francisco        |

**Noviembre, 2026**

> **Alcance de la documentación (13 de noviembre de 2026):** el informe conserva material de las entregas previas y actualiza el contenido de AV2 con la información compartida: aplicación Android en dispositivo físico, backend Spring Boot alojado en Render y base MySQL configurada. Los diagramas de clases y base de datos incorporados desde Word son **modelos conceptuales** hasta contrastarlos con el código. No se han suministrado exportaciones originales de Figma, repositorios técnicos independientes, capturas de ejecución, informes de pruebas, resultados de validación o videos; por ello se señalan explícitamente sus límites y no se inventan métricas, personas ni URLs.

# Registro de Versiones del Informe

| **Versión** | **Fecha**  | **Autor**       | **Descripción de modificación**                                                                                                                             |
|-------------|------------|-----------------|-------------------------------------------------------------------------------------------------------------------------------------------------------------|
| 1.0         | 18/09/2026 | R. Daniel       | Se adapto el proyecto utilizado anteriormente a la nueva plantilla de contenidos                                                                            |
| 1.1         | 18/09/2026 | C. Mansilla     | Se revisó y actualizó la estructura inicial del informe, realizando ajustes en la presentación del proyecto y organización de los contenidos.               |
| 1.2         | 18/09/2026 | F. Uribe        | Se revisó y complementó el contenido del informe, realizando ajustes en la redacción, organización de la información y documentación del proyecto SafeWork. |
| 1.3         | 13/11/2026 | Equipo NexoraPe | Actualización AV2 de arquitectura, análisis y sprints; identificación de evidencias no proporcionadas. |
| 2.0         | 13/11/2026 | Equipo NexoraPe | Consolidación del informe de Trabajo Final para el hito AV2, con revisión de coherencia Android, requisitos, diagramas, implementación y validación. |

# Project Report Collaboration Insights

**URL del repositorio para el Project Report:** [Reporte](https://github.com/NexoraPe-1ACC0238-2620-4945/report.git)

**TB1:** el repositorio contiene el historial de edición del informe base. Para sustentar la colaboración se deben consultar los commits fechados en septiembre de 2026 y la participación de cada autor.

**AV2:** el historial correspondiente a noviembre de 2026 debe vincular los cambios de documentación con sus autores y revisiones.

- [Historial de commits del repositorio del informe](https://github.com/NexoraPe-1ACC0238-2620-4945/report/commits)
- [Insights / Contributors](https://github.com/NexoraPe-1ACC0238-2620-4945/report/graphs/contributors)

**Estado de evidencia:** las capturas de *Insights > Contributors* y *Insights > Commits* de TB1 y AV2 no forman parte de los archivos proporcionados. Los enlaces anteriores apuntan a las vistas estándar del repositorio; su acceso y las autorías deben comprobarse con permisos del equipo antes de la entrega.

# Contenido

- [Registro de Versiones del Informe](#registro-de-versiones-del-informe)
- [Project Report Collaboration Insights](#project-report-collaboration-insights)
- [Contenido](#contenido)
- [Student Outcome](#student-outcome)
- [Objetivos SMART](#objetivos-smart)
- [Capítulo I: Presentación](#capítulo-i-presentación)
  - [1.1. Startup Profile](#11-startup-profile)
    - [1.1.1. Descripción de la Startup](#111-descripción-de-la-startup)
    - [1.1.2. Perfiles de integrantes del equipo](#112-perfiles-de-integrantes-del-equipo)
  - [1.2. Solution Profile](#12-solution-profile)
    - [1.2.1. Antecedentes y problemática](#121-antecedentes-y-problemática)
        - [¿Cuál es el problema? (What)](#cuál-es-el-problema-what)
    - [1.2.2. Lean UX Process](#122-lean-ux-process)
      - [1.2.2.1. Lean UX Problem Statements](#1221-lean-ux-problem-statements)
      - [1.2.2.2. Lean UX Assumptions](#1222-lean-ux-assumptions)
      - [1.2.2.3. Lean UX Hypothesis Statements](#1223-lean-ux-hypothesis-statements)
      - [1.2.2.4. Lean UX Canvas](#1224-lean-ux-canvas)
  - [1.3. Segmentos objetivo](#13-segmentos-objetivo)
- [Capítulo II: Requirements Development and Software Solution Design](#capítulo-ii-requirements-development-and-software-solution-design)
  - [2.1. Competidores](#21-competidores)
    - [2.1.1. Análisis competitivo](#211-análisis-competitivo)
    - [2.1.2. Estrategias y tácticas frente a competidores](#212-estrategias-y-tácticas-frente-a-competidores)
  - [2.2. Entrevistas](#22-entrevistas)
    - [2.2.1. Diseño de entrevistas](#221-diseño-de-entrevistas)
    - [2.2.2. Registro de entrevistas](#222-registro-de-entrevistas)
    - [2.2.3. Análisis de entrevistas](#223-análisis-de-entrevistas)
  - [2.3. Needfinding](#23-needfinding)
    - [2.3.1. User Personas](#231-user-personas)
    - [2.3.2. User Task Matrix](#232-user-task-matrix)
    - [2.3.3. User Journey Mapping](#233-user-journey-mapping)
    - [2.3.4. Empathy Mapping](#234-empathy-mapping)
    - [2.3.5. Big Picture EventStorming](#235-big-picture-eventstorming)
    - [2.3.6. Ubiquitous Language](#236-ubiquitous-language)
  - [2.4. Requirements specification](#24-requirements-specification)
    - [2.4.1. To-Be Scenario Mapping](#241-to-be-scenario-mapping)
    - [2.4.2. User Stories](#242-user-stories)
    - [2.4.3. Impact Mapping](#243-impact-mapping)
    - [2.4.4. Product Backlog](#244-product-backlog)
  - [2.5. Strategic-Level Domain-Driven Design](#25-strategic-level-domain-driven-design)
    - [2.5.1. EventStorming](#251-eventstorming)
      - [2.5.1.1. Candidate Context Discovery](#2511-candidate-context-discovery)
      - [2.5.1.2. Domain Message Flows Modeling](#2512-domain-message-flows-modeling)
      - [2.5.1.3. Bounded Context Canvases](#2513-bounded-context-canvases)
    - [2.5.2. Context Mapping](#252-context-mapping)
    - [2.5.3. Software Architecture](#253-software-architecture)
      - [2.5.3.1. Software Architecture Context Level Diagrams](#2531-software-architecture-context-level-diagrams)
      - [2.5.3.2. Software Architecture Container Level Diagrams](#2532-software-architecture-container-level-diagrams)
      - [2.5.3.3. Software Architecture Deployment Diagrams](#2533-software-architecture-deployment-diagrams)
  - [2.6. Tactical-Level Domain-Driven Design](#26-tactical-level-domain-driven-design)
    - [2.6.1. Bounded Context: IncidentsBC](#261-bounded-context-incidentsbc)
      - [2.6.1.1. Domain Layer](#2611-domain-layer)
      - [2.6.1.2. Interface Layer](#2612-interface-layer)
      - [2.6.1.3. Application Layer](#2613-application-layer)
      - [2.6.1.4. Infrastructure Layer](#2614-infrastructure-layer)
      - [2.6.1.5. Bounded Context Software Architecture Component Level Diagrams](#2615-bounded-context-software-architecture-component-level-diagrams)
      - [2.6.1.6. Bounded Context Software Architecture Code Level Diagrams](#2616-bounded-context-software-architecture-code-level-diagrams)
        - [2.6.1.6.1. Bounded Context Domain Layer Class Diagrams](#26161-bounded-context-domain-layer-class-diagrams)
        - [2.6.1.6.2. Bounded Context Database Design Diagram](#26162-bounded-context-database-design-diagram)
    - [2.6.2. Bounded Context: AssignmentBC](#262-bounded-context-assignmentbc)
      - [2.6.2.1. Domain Layer](#2621-domain-layer)
      - [2.6.2.2. Interface Layer](#2622-interface-layer)
      - [2.6.2.3. Application Layer](#2623-application-layer)
      - [2.6.2.4. Infrastructure Layer](#2624-infrastructure-layer)
      - [2.6.2.5. Bounded Context Software Architecture Component Level Diagrams](#2625-bounded-context-software-architecture-component-level-diagrams)
      - [2.6.2.6. Bounded Context Software Architecture Code Level Diagrams](#2626-bounded-context-software-architecture-code-level-diagrams)
        - [2.6.2.6.1. Bounded Context Domain Layer Class Diagrams](#26261-bounded-context-domain-layer-class-diagrams)
        - [2.6.2.6.2. Bounded Context Database Design Diagram](#26262-bounded-context-database-design-diagram)
    - [2.6.3. Bounded Context: NotificationBC](#263-bounded-context-notificationbc)
      - [2.6.3.1. Domain Layer](#2631-domain-layer)
      - [2.6.3.2. Interface Layer](#2632-interface-layer)
      - [2.6.3.3. Application Layer](#2633-application-layer)
      - [2.6.3.4. Infrastructure Layer](#2634-infrastructure-layer)
      - [2.6.3.5. Bounded Context Software Architecture Component Level Diagrams](#2635-bounded-context-software-architecture-component-level-diagrams)
      - [2.6.3.6. Bounded Context Software Architecture Code Level Diagrams](#2636-bounded-context-software-architecture-code-level-diagrams)
        - [2.6.3.6.1. Bounded Context Domain Layer Class Diagrams](#26361-bounded-context-domain-layer-class-diagrams)
        - [2.6.3.6.2. Bounded Context Database Design Diagram](#26362-bounded-context-database-design-diagram)
- [Capítulo III: Solution UI/UX Design](#capítulo-iii-solution-uiux-design)
  - [3.1. Product design](#31-product-design)
    - [3.1.1. Style Guidelines](#311-style-guidelines)
      - [3.1.1.1. General Style Guidelines](#3111-general-style-guidelines)
    - [3.1.2. Information Architecture](#312-information-architecture)
      - [3.1.2.1. Organization Systems](#3121-organization-systems)
      - [3.1.2.2. Labelling Systems](#3122-labelling-systems)
      - [3.1.2.3. SEO Tags, Meta Tags and ASO](#3123-seo-tags-meta-tags-and-aso)
      - [3.1.2.4. Searching Systems](#3124-searching-systems)
      - [3.1.2.5. Navigation Systems](#3125-navigation-systems)
    - [3.1.3. Landing Page UI Design](#313-landing-page-ui-design)
      - [3.1.3.1. Landing Page Wireframe](#3131-landing-page-wireframe)
      - [3.1.3.2. Landing Page Mock-up](#3132-landing-page-mock-up)
    - [3.1.4. Mobile Applications UX/UI Design](#314-mobile-applications-uxui-design)
      - [3.1.4.1. Mobile Applications Wireframes](#3141-mobile-applications-wireframes)
      - [3.1.4.2. Mobile Applications Wireflow Diagrams](#3142-mobile-applications-wireflow-diagrams)
      - [3.1.4.3. Mobile Applications Mock-ups](#3143-mobile-applications-mock-ups)
      - [3.1.4.4. Mobile Applications User Flow Diagrams](#3144-mobile-applications-user-flow-diagrams)
      - [3.1.4.5. Mobile Applications Prototyping](#3145-mobile-applications-prototyping)
- [Capítulo IV: Product Implementation \& Validation](#capítulo-iv-product-implementation--validation)
  - [4.1. Software Configuration Management](#41-software-configuration-management)
    - [4.1.1. Software Development Environment Configuration](#411-software-development-environment-configuration)
    - [4.1.2. Source Code Management](#412-source-code-management)
    - [4.1.3. Source Code Style Guide \& Conventions](#413-source-code-style-guide--conventions)
    - [4.1.4. Software Deployment Configuration](#414-software-deployment-configuration)
  - [4.2. Landing Page \& Mobile Application Implementation](#42-landing-page--mobile-application-implementation)
    - [4.2.1. Sprint 1](#421-sprint-1)
      - [4.2.1.1. Sprint Planning 1](#4211-sprint-planning-1)
      - [4.2.1.2. Aspect Leaders and Collaborators](#4212-aspect-leaders-and-collaborators)
      - [4.2.1.3. Sprint Backlog 1](#4213-sprint-backlog-1)
      - [4.2.1.4. Development Evidence for Sprint Review](#4214-development-evidence-for-sprint-review)
      - [4.2.1.5. Testing Suite Evidence for Sprint Review](#4215-testing-suite-evidence-for-sprint-review)
      - [4.2.1.6. Execution Evidence for Sprint Review](#4216-execution-evidence-for-sprint-review)
      - [4.2.1.7. Services Documentation Evidence for Sprint Review](#4217-services-documentation-evidence-for-sprint-review)
      - [4.2.1.8. Software Deployment Evidence for Sprint Review](#4218-software-deployment-evidence-for-sprint-review)
      - [4.2.1.9. Team Collaboration Insights during Sprint](#4219-team-collaboration-insights-during-sprint)
    - [4.2.2. Sprint 2](#422-sprint-2)
      - [4.2.2.1. Sprint Planning 2](#4221-sprint-planning-2)
      - [4.2.2.2. Aspect Leaders and Collaborators](#4222-aspect-leaders-and-collaborators)
      - [4.2.2.3. Sprint Backlog 2](#4223-sprint-backlog-2)
      - [4.2.2.4. Development Evidence for Sprint Review](#4224-development-evidence-for-sprint-review)
      - [4.2.2.5. Testing Suite Evidence for Sprint Review](#4225-testing-suite-evidence-for-sprint-review)
      - [4.2.2.6. Execution Evidence for Sprint Review](#4226-execution-evidence-for-sprint-review)
      - [4.2.2.7. Services Documentation Evidence for Sprint Review](#4227-services-documentation-evidence-for-sprint-review)
      - [4.2.2.8. Software Deployment Evidence for Sprint Review](#4228-software-deployment-evidence-for-sprint-review)
      - [4.2.2.9. Team Collaboration Insights during Sprint](#4229-team-collaboration-insights-during-sprint)
  - [4.3. Validation Interviews](#43-validation-interviews)
    - [4.3.1. Diseño de Entrevistas](#431-diseño-de-entrevistas)
    - [4.3.2. Registro de Entrevistas](#432-registro-de-entrevistas)
    - [4.3.3. Evaluaciones según heurísticas](#433-evaluaciones-según-heurísticas)
- [Conclusiones](#conclusiones)
  - [Conclusiones y recomendaciones](#conclusiones-y-recomendaciones)
- [Video App Validation](#video-app-validation)
  - [Video About the product](#video-about-the-product)
  - [Video About the team](#video-about-the-team)
- [Glosario](#glosario)
- [Bibliografía](#bibliografía)
- [Anexos](#anexos)

# Student Outcome

El curso contribuye al cumplimiento del Student Outcome ABET:  
**ABET - EAC - Student Outcome 7**

**Criterio:** La capacidad de adquirir y aplicar nuevos conocimientos según sea necesario, utilizando estrategias de aprendizaje apropiadas.

En la siguiente matriz se identifican los aprendizajes individuales y se presentan conclusiones del equipo para sustentar el ABET – EAC – Student Outcome 7. Los aportes AV2 siguientes se presentan como redacciones propuestas sobre las tecnologías reportadas por el equipo. Cada integrante debe confirmar que describe su trabajo real y relacionarlo con sus commits o evidencias antes de presentar el informe.

<table>
<colgroup>
<col style="width: 25%" />
<col style="width: 47%" />
<col style="width: 26%" />
</colgroup>
<thead>
<tr class="header">
<th><strong>Criterio específico</strong></th>
<th><strong>Aportes Individuales</strong></th>
<th>Conclusiones</th>
</tr>
</thead>
<tbody>
<tr class="odd">
<td><strong>Actualiza conceptos y conocimientos necesarios para su desarrollo profesional y en especial para su proyecto en soluciones de software.</strong></td>
<td>Ruiz Huisa, Daniel Elias<br />
TB1: Reforcé conceptos de arquitectura de software y profundicé en nuevos orientados a arquitecturas móviles. Adapté estos conocimientos para darle una nueva forma al proyecto<br />
AV2: Profundicé en la arquitectura que vincula la aplicación móvil Android, el servicio Spring Boot y MySQL, revisando cómo se comunican los componentes y qué evidencias técnicas permiten demostrar su integración.<br />
<br />
Mansilla Rivero, Carlos Marcelo<br />
TB1: Revisé y reforcé conceptos relacionados con el análisis y diseño de soluciones de software, el desarrollo de aplicaciones móviles y la documentación técnica. Apliqué estos conocimientos en la adaptación de SafeWork al nuevo enfoque móvil, así como en la revisión de la estructura, consistencia y organización del informe de acuerdo con los requisitos del curso.<br />
AV2: Reforcé el análisis de requisitos, la coherencia del Product Backlog y la documentación de las decisiones de desarrollo para Android. Contrasté los diagramas conceptuales con el enfoque del backend en Spring Boot y su persistencia MySQL.<br />
<br />
Uribe Linares, Francisco<br />
TB1: Reforcé mis conocimientos sobre análisis de requisitos, arquitectura de software y diseño de soluciones orientadas a dispositivos móviles. Apliqué estos conocimientos en la revisión y actualización de la documentación de SafeWork, comprendiendo cómo adaptar una solución tecnológica existente a las necesidades y características de una aplicación móvil.<br />
AV2: Fortalecí mis conocimientos de Kotlin, Jetpack Compose y consumo de servicios REST, así como de la organización de pruebas de integración y escenarios BDD para verificar los flujos principales de SafeWork.</td>
<td>TB1: La adaptación de SafeWork permitió revisar el alcance funcional y los fundamentos del diseño móvil.<br />
AV2: El avance reportado incorpora una aplicación Android, una API Spring Boot y persistencia MySQL; se requiere relacionar cada contribución con commits, pruebas y evidencias de ejecución.</td>
</tr>
<tr class="even">
<td><strong>Reconoce la necesidad del aprendizaje permanente para el desempeño profesional y el desarrollo de proyectos en soluciones de software.</strong></td>
<td>Ruiz Huisa, Daniel Elias<br />
TB1: Reconozco la importancia del constante y permanente aprendizaje del desarrollador. Adaptándose a nuevos stacks tecnológicos que cumplen propósitos distintos según las necesidades del proyecto.<br />
AV2: Reconozco que documentar correctamente una solución móvil exige actualizar conocimientos de seguridad, arquitectura y despliegue; por ello consideré la revisión de documentación de Android y Spring Boot una actividad indispensable.<br />
<br />
Mansilla Rivero, Carlos Marcelo<br />
TB1: Reconocí la importancia de mantener una actualización constante de conocimientos debido a la evolución de las tecnologías y metodologías utilizadas en el desarrollo de software. Durante la elaboración de la TB1 reforcé conocimientos relacionados con aplicaciones móviles, análisis de requisitos y documentación de soluciones, aplicándolos directamente en el desarrollo y adaptación del proyecto SafeWork.<br />
AV2: Comprendí la necesidad de investigar de manera continua las buenas prácticas de diseño y documentación, así como de contrastar los criterios de aceptación con pruebas repetibles para detectar inconsistencias.<br />
<br />
Uribe Linares, Francisco<br />
TB1: Reconocí la importancia del aprendizaje continuo para adaptarme a diferentes tecnologías y enfoques de desarrollo de software. Durante la actualización de SafeWork comprendí que transformar una solución web en una aplicación móvil requiere investigar nuevos conceptos, reforzar conocimientos previos y desarrollar la capacidad de aprender de manera autónoma.<br />
AV2: La transición hacia Android nativo y la integración con servicios en Render reforzaron la importancia de aprender a diagnosticar errores de red, permisos y persistencia; también reconocí el valor de validar el producto con usuarios reales.</td>
<td>TB1: El equipo identificó la necesidad de adquirir competencias de desarrollo móvil.<br />
AV2: La integración Android–API–base de datos evidencia la importancia del aprendizaje continuo; las experiencias individuales deben sustentarse con ejemplos y responsabilidades reales.</td>
</tr>
</tbody>
</table>

# Objetivos SMART

<table>
<colgroup>
<col style="width: 17%" />
<col style="width: 29%" />
<col style="width: 30%" />
<col style="width: 22%" />
</colgroup>
<thead>
<tr class="header">
<th><strong>Integrante</strong></th>
<th><strong>Objetivo SMART 1 (Desarrollo Profesional)</strong></th>
<th><strong>Objetivo SMART 2 (Desarrollo Profesional)</strong></th>
<th><strong>Plan de Medición</strong></th>
</tr>
</thead>
<tbody>
<tr class="odd">
<td><strong>Ruiz Huisa, Daniel Elias</strong></td>
<td><p><strong>Certificación en Desarrollo Frontend Profesional (TypeScript / Frameworks Web)</strong></p>
<ul>
<li><strong>S (Específico):</strong> Prepararme y aprobar la certificación profesional en desarrollo web full-stack enfocado en TypeScript, Node.js y frameworks modernos (Angular/Vue/Astro).</li>
<li><strong>M (Medible):</strong> Obtención del certificado digital oficial expedido por la entidad certificadora con un puntaje mínimo del 80%.</li>
<li><strong>A (Alcanzable):</strong> Dedicar 8 horas semanales al estudio autodidacta basándome en los aprendizajes técnicos iniciales del Startup Profile.</li>
<li><strong>R (Relevante):</strong> Consolidará mi perfil técnico para desempeñarme como Frontend / Full-Stack Developer en proyectos de gran escala.</li>
<li><strong>T (Temporal):</strong> Obtener la certificación dentro de los 6 meses posteriores a la graduación.</li>
</ul></td>
<td><p><strong>Especialización en Integración de Agentes de IA en Aplicaciones Web/Móviles</strong></p>
<ul>
<li><strong>S (Específico):</strong> Diseñar y desplegar un proyecto que integre agentes de Inteligencia Artificial para el procesamiento inteligente de datos en plataformas web/móviles.</li>
<li><strong>M (Medible):</strong> Repositorio público en GitHub con la solución documentada y una demo interactiva desplegada en la nube.</li>
<li><strong>A (Alcanzable):</strong> Aprovechar la base de lenguajes como Python, C++ y TypeScript para seguir especializaciones en plataformas como DeepLearning.AI.</li>
<li><strong>R (Relevante):</strong> Me posicionará en el campo emergente de AI Engineering, elevando mi competitividad en el mercado laboral.</li>
<li><strong>T (Temporal):</strong> Lograr el despliegue del proyecto dentro de los 12 meses posteriores a la graduación.</li>
</ul></td>
<td><ul>
<li><strong>Revisión:</strong> Semestral</li>
<li><strong>Evidencia:</strong> Certificado Oficial / Repositorio GitHub</li>
</ul></td>
</tr>
<tr class="even">
<td><strong>Mansilla Rivero, Carlos Marcelo</strong></td>
<td><p><strong>Obtener experiencia profesional en desarrollo de software</strong></p>
<ul>
<li><strong>S (Específico):</strong> Obtener una oportunidad laboral como practicante preprofesional o desarrollador junior en un área relacionada con desarrollo frontend, backend o desarrollo de aplicaciones.</li>
<li><strong>M (Medible):</strong> Conseguir al menos una experiencia laboral formal relacionada con Ingeniería de Software y mantener actualizado un portafolio con proyectos que demuestren mis conocimientos técnicos.</li>
<li><strong>A (Alcanzable):</strong> Mejorar mi CV y portafolio, continuar desarrollando proyectos académicos y personales, fortalecer mis conocimientos técnicos y participar periódicamente en procesos de selección para puestos de practicante o desarrollador junior.</li>
<li><strong>R (Relevante):</strong> Obtener experiencia profesional me permitirá aplicar los conocimientos adquiridos durante la carrera en proyectos reales y desarrollar las competencias necesarias para consolidar mi perfil como Ingeniero de Software.</li>
<li><strong>T (Temporal):</strong> Alcanzar este objetivo antes de finalizar el año 2027.</li>
</ul></td>
<td><p><strong>Consolidar un perfil profesional Full Stack</strong></p>
<ul>
<li><strong>S (Específico):</strong> Fortalecer mis conocimientos en desarrollo frontend y backend, complementándolos con tecnologías para el desarrollo de aplicaciones web y móviles.</li>
<li><strong>M (Medible):</strong> Desarrollar y publicar al menos tres proyectos funcionales en GitHub que utilicen diferentes tecnologías y demuestren conocimientos de frontend, backend, bases de datos y buenas prácticas de desarrollo.</li>
<li><strong>A (Alcanzable):</strong> Continuar aprendiendo mediante cursos, documentación, proyectos universitarios y proyectos personales, aplicando progresivamente nuevas tecnologías en soluciones funcionales.</li>
<li><strong>R (Relevante):</strong> Contar con conocimientos en distintas áreas del desarrollo de software ampliará mis oportunidades profesionales y me permitirá comprender el ciclo completo de construcción de una solución tecnológica.</li>
<li><strong>T (Temporal):</strong> Contar con los tres proyectos publicados y documentados antes de diciembre de 2027.</li>
</ul></td>
<td><ul>
<li><strong>Revisión:</strong> Trimestral</li>
<li><strong>Evidencia:</strong> GitHub</li>
<li><strong>Evidencia:</strong> Portafolio personal</li>
<li><strong>Evidencia:</strong> CV actualizado</li>
<li><strong>Evidencia:</strong> Contrato o constancia de prácticas</li>
</ul></td>
</tr>
<tr class="odd">
<td><strong>Uribe Linares, Francisco</strong></td>
<td><p><strong>Obtener experiencia profesional en desarrollo de software</strong></p>
<ul>
<li><strong>S (Específico):</strong> Conseguir una oportunidad laboral como practicante preprofesional en el área de desarrollo de software, donde pueda aplicar mis conocimientos de programación, bases de datos y desarrollo de aplicaciones en proyectos reales.</li>
<li><strong>M (Medible): Obtener</strong> al menos una experiencia laboral formal relacionada con Ingeniería de Software y participar en el desarrollo de funcionalidades o soluciones tecnológicas dentro de una organización.</li>
<li><strong>A (Alcanzable):</strong> Fortalecer mis conocimientos técnicos, mejorar mi CV y perfil de LinkedIn, mantener actualizado mi portafolio de GitHub y participar activamente en procesos de selección para puestos relacionados con desarrollo de software.</li>
<li><strong>R (Relevante):</strong> Adquirir experiencia profesional me permitirá aplicar los conocimientos obtenidos durante mi formación universitaria, desarrollar habilidades técnicas y fortalecer mi perfil como futuro ingeniero de software.</li>
<li><strong>T (Temporal):</strong> Conseguir una oportunidad de prácticas preprofesionales antes de finalizar el año 2027.</li>
</ul></td>
<td><p><strong>Especialización en desarrollo de aplicaciones móviles y arquitectura de software</strong></p>
<ul>
<li><strong>S (Específico):</strong> Fortalecer mis conocimientos en desarrollo de aplicaciones móviles utilizando Kotlin y Jetpack Compose, complementándolos con principios de arquitectura de software, integración de APIs y buenas prácticas de programación.</li>
<li><strong>M (Medible): Desarrollar</strong> y publicar al menos dos aplicaciones móviles funcionales en GitHub, con documentación técnica que evidencie la aplicación de patrones de arquitectura, consumo de APIs y gestión de datos.</li>
<li><strong>A (Alcanzable):</strong> Continuar aprendiendo mediante cursos especializados, documentación oficial y proyectos académicos y personales, dedicando al menos cinco horas semanales al estudio y desarrollo práctico.</li>
<li><strong>R (Relevante):</strong> Especializarme en desarrollo móvil y arquitectura de software fortalecerá mis competencias técnicas, ampliará mis oportunidades laborales y me permitirá diseñar soluciones tecnológicas escalables y eficientes.</li>
<li><strong>T (Temporal):</strong> Completar y documentar los dos proyectos móviles antes de diciembre de 2027.</li>
</ul></td>
<td><ul>
<li><strong>Revisión:</strong> Trimestral.</li>
<li><strong>Evidencia:</strong> Repositorios de GitHub, aplicaciones funcionales, documentación técnica, certificados de formación, CV actualizado y constancia de prácticas preprofesionales.</li>
<li></li>
</ul></td>
</tr>
</tbody>
</table>

# Capítulo I: Presentación

## 1.1. Startup Profile

### 1.1.1. Descripción de la Startup

Retornamos con NexoraPE, un equipo de estudiantes de la Universidad Peruana de Ciencias Aplicadas comprometidos con el desarrollo de soluciones tecnológicas que mejoren la seguridad laboral en el Perú.

Nuestra misión es ofrecer una plataforma digital que facilite el reporte y seguimiento de incidentes laborales en tiempo real, permitiendo a trabajadores y responsables de seguridad actuar de manera rápida y eficiente para prevenir accidentes y garantizar entornos de trabajo más seguros.

Nuestra visión es convertirnos en la herramienta líder en gestión de seguridad laboral en Latinoamérica, ayudando a las empresas a reducir riesgos, cumplir con normativas y proteger la integridad de sus trabajadores mediante el uso de tecnología accesible, intuitiva y confiable.

### 1.1.2. Perfiles de integrantes del equipo

| **Foto**                                                                                                                           | **Nombre y Apellidos**             | **Código** | **Carrera**            | **Resumen de Conocimientos y Habilidades**                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                      |
|------------------------------------------------------------------------------------------------------------------------------------|------------------------------------|------------|------------------------|-------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|
| ![Daniel](SafeWork_Informe_TF_assets/image2.jpg)                             | **Daniel Elias Ruiz Huisa**        | u202210764 | Ingeniería de Software | Soy estudiante de Ingeniería de Software. Me intereso por el desarrollo web y la evolución de tecnologías como los nuevos agentes de inteligencia artificial. Tengo conocimientos en frameworks orientados a Node.js como Astro, Vue y Angular. Domino lenguajes como Python, C++ y TypeScript. Soy una persona responsable que busca siempre generar un ambiente sano y agradable para todos.                                                                                                                                                  |
| ![Carlos Marcelo Mansilla Rivero](SafeWork_Informe_TF_assets/image3.png) | **Carlos Marcelo Mansilla Rivero** | u202414510 | Ingeniería de Software | Soy estudiante de Ingeniería de Software en la Universidad Peruana de Ciencias Aplicadas. Cuento con conocimientos en programación y desarrollo web utilizando tecnologías como C++, HTML, CSS, JavaScript y Python. Me interesa el desarrollo de software tanto desde la parte técnica como desde el análisis y diseño de soluciones. En el desarrollo de SafeWork aporto en la revisión de consistencia del informe, mejora de redacción, organización de evidencias y alineación de la documentación con los requisitos y rúbrica del curso. |
| ![Francisco](SafeWork_Informe_TF_assets/image3.png)                      | **Francisco Uribe Linares**        | u20211b686 | Ingeniería de Software | Soy estudiante de séptimo ciclo de Ingeniería de Software en la Universidad Peruana de Ciencias Aplicadas. Cuento con conocimientos en C++ y Python, orientados al desarrollo de soluciones y resolución de problemas. Me caracterizo por ser perseverante, responsable, adaptable y comprometido con el trabajo en equipo.                                                                                                                                                                                                                     |

## 1.2. Solution Profile

SafeWork es una aplicación móvil nativa para Android orientada a facilitar el registro, la gestión y el seguimiento de incidentes laborales en fábricas, almacenes y obras de construcción. El trabajador puede utilizar su teléfono para registrar un incidente y consultar sus reportes; el personal SST puede revisar los casos y administrar su atención según los permisos de cada rol. La solución integra un cliente Android, servicios REST desarrollados con Spring Boot y una base de datos MySQL. El backend se encuentra publicado en Render según el avance comunicado por el equipo. La evidencia técnica y las funciones operativas específicas se documentan en el Capítulo IV.

### 1.2.1. Antecedentes y problemática

##### ¿Cuál es el problema? (What)

En muchas empresas del sector industrial, logístico y de construcción, los incidentes laborales (accidentes, riesgos o fallas de seguridad) no se reportan de manera inmediata o se pierden en trámites burocráticos. Este retraso impide que se tomen acciones correctivas rápidas y expone a los trabajadores a mayores riesgos. Según la Superintendencia Nacional de Fiscalización Laboral **(SUNAFIL, 2024)**, en el Perú se registraron más de 2,800 inspecciones relacionadas a accidentes de trabajo entre el 2023 y 2024, siendo 381 de ellos mortales.

**¿Cuándo ocurre el problema? (When)**

El problema ocurre en el día a día de las operaciones de fábricas, almacenes y obras de construcción, especialmente en actividades de alto riesgo (uso de maquinaria, manipulación de materiales, transporte interno). Los incidentes suelen suceder en horarios de alta carga laboral o en turnos nocturnos, cuando la supervisión es limitada y los procedimientos de reporte se vuelven más lentos o poco efectivos.

**¿Dónde ocurre el problema? (Where)**

Esta problemática se presenta en empresas medianas y grandes del sector industrial, logístico y de construcción en el Perú, donde la alta rotación de personal y la falta de digitalización dificultan el seguimiento de incidentes. También es frecuente en organizaciones donde la gestión de la seguridad depende de reportes en papel o sistemas fragmentados, lo que genera pérdida de información y baja trazabilidad.

**¿A quién afecta el problema? (Who)**

El problema impacta directamente a los trabajadores, quienes enfrentan riesgos de salud y seguridad sin un sistema eficiente para reportarlos. También afecta al personal de seguridad y salud ocupacional, que debe gestionar incidentes sin herramientas modernas de control, y a las empresas, que se ven expuestas a sanciones legales, pérdida de productividad y altos costos asociados a accidentes laborales.

**¿Por qué sucede el problema? (Why)**

La causa principal es la dependencia de procesos manuales (formularios físicos, llamadas telefónicas o correos informales) que retrasan la comunicación. Además, existe una cultura de poca prevención, donde los reportes de incidentes menores no siempre se registran, lo que impide detectar patrones de riesgo a tiempo. A esto se suma la falta de plataformas digitales especializadas en seguridad laboral que integren reporte, seguimiento y análisis en un mismo sistema.

**¿Cómo sucede el problema? (How)**

Cuando ocurre un incidente, el trabajador debe llenar formularios en papel o informar verbalmente a un supervisor. Esta información tarda en llegar al área de seguridad, se puede extraviar o se registra de manera incompleta. El seguimiento depende de llamadas o correos aislados, sin trazabilidad clara ni métricas de control. Como resultado, los incidentes se resuelven tarde o se repiten por falta de medidas preventivas oportunas.

**¿Cuán grande es el impacto de este problema? (How much)**

El impacto es significativo en términos humanos, legales y económicos. Según el Ministerio de Trabajo y Promoción del Empleo **(MTPE)**, en el año 2022 se registraron 16,458 accidentes laborales, siendo los sectores más afectados la construcción, manufactura y minería. A nivel social, la falta de sistemas efectivos de gestión de incidentes perpetúa entornos de trabajo inseguros y afecta la calidad de vida de miles de trabajadores y sus familias.

Sustento académico reciente (artículos publicados en 2025 en revistas Q1 según SJR 2025): los estudios sobre digitalización de la SST plantean beneficios y barreras de adopción, mientras que la investigación en diseño móvil destaca la claridad de interfaces y flujos de navegación. Estas fuentes respaldan las decisiones de análisis y diseño, pero no sustituyen la validación empírica de SafeWork.

Para el dominio, Zorzenon, Lizarelli y Braatz (2025) analizan el impacto de IoT sobre resultados de SST, y Lu et al. (2025) examinan las implicancias de la transformación digital sobre conductas de seguridad. Para aplicaciones móviles, Ilhan (2025) aborda procesos de prototipado y Hu et al. (2025) estudian la inspección de transiciones intuitivas de interfaces móviles.

### 1.2.2. Lean UX Process

#### 1.2.2.1. Lean UX Problem Statements

Hemos observado que los procesos manuales de reporte (papel, Excel y WhatsApp) no cumplen con la trazabilidad ni atención oportuna de incidentes laborales, lo cual está causando pérdida de evidencias y demoras críticas en la respuesta preventiva. ¿Cómo podríamos diseñar SafeWork para que los trabajadores y responsables SST reporten y gestionen casos con mayor éxito según la reducción del tiempo de registro y el porcentaje de incidentes atendidos a tiempo?

**Usuarios afectados:** trabajadores operativos y responsables de SST en organizaciones industriales, logísticas y de construcción.

**Resultados esperados y métricas de comprobación:** tiempo medio de registro, tasa de finalización de reportes, proporción de casos con responsable asignado y porcentaje de atención dentro del plazo definido por cada organización. Son metas de evaluación; no se afirman mejoras medidas en AV2 sin resultados comparativos.

#### 1.2.2.2. Lean UX Assumptions

**1. Business Assumptions.** Las empresas de sectores industriales, logísticos y de construcción necesitan centralizar los reportes SST, resguardar evidencia y administrar su trazabilidad. Se supone que valoran una solución móvil que se adapte a sus procesos, roles y políticas internas.

**2. Business Outcome Assumptions.** La organización espera disminuir el tiempo dedicado al registro y mejorar el seguimiento de casos. La reducción de tiempo y la atención oportuna deben comprobarse con una línea base, pruebas y métricas reales, sin anticipar resultados.

**3. User Assumptions.** Los trabajadores necesitan reportar incidentes desde teléfonos Android y verificar el estado de sus casos. Los responsables SST requieren revisar, clasificar, asignar responsables y actualizar información. La conectividad y alfabetización digital pueden variar entre usuarios.

**4. User Outcome & Benefit Assumptions.** Se espera que un flujo guiado disminuya la carga de registro y facilite entender los pasos posteriores al reporte. Para responsables SST se espera mayor visibilidad y mejor organización; estos beneficios deben validarse con tareas y entrevistas.

**5. Feature Assumptions.** La propuesta considera aplicación móvil nativa Android y landing page informativa, formularios de registro de incidentes, consultas por rol, evidencias fotográficas y avisos de cambio de estado. Las capacidades de GPS, notificaciones push, modo sin conexión y biometría deben identificarse como implementadas únicamente si el repositorio y las pruebas lo respaldan.

**Hipótesis de riesgo:** la confianza de los usuarios, privacidad de fotografías, protección de credenciales, conectividad en campo y coordinación de responsables pueden limitar la adopción. Deben evaluarse antes de escalar el uso del producto.

#### 1.2.2.3. Lean UX Hypothesis Statements

- **Creemos que facilitar reportes en una aplicación nativa Android permitirá registrar incidentes con menos pasos. Lo verificaremos comparando tiempos y tasas de finalización de tareas durante pruebas de usabilidad.**

- **Creemos que una vista móvil diferenciada para personal SST facilitará revisar, asignar y actualizar casos. Lo verificaremos mediante tareas guiadas de seguimiento y una comprobación de registros en la API y MySQL.**

- **Creemos que la consulta de historial y estados mejorará la percepción de trazabilidad. Lo verificaremos con entrevistas posteriores al uso y resultados de evaluación heurística. Estos enunciados son hipótesis, no resultados de validación.**

#### 1.2.2.4. Lean UX Canvas

<table>
<colgroup>
<col style="width: 22%" />
<col style="width: 48%" />
<col style="width: 28%" />
</colgroup>
<thead>
<tr class="header">
<th>1. Businesses Problem</th>
<th>5. Solutions</th>
<th>2. Businesses Outcomes</th>
</tr>
</thead>
<tbody>
<tr class="odd">
<td>Actualmente, muchas empresas en Perú gestionan incidentes laborales de forma manual y desorganizada, lo que dificulta la prevención de accidentes y el cumplimiento normativo. No existen muchas soluciones que sean digital accesible y estandarizada que permitan reportar, organizar y dar seguimiento a estos incidentes de forma eficiente. Esta falta de herramientas genera riesgos operativos, pérdida de información y baja transparencia en los entornos laborales.</td>
<td>SafeWork es una aplicación Android nativa que permite a los trabajadores reportar incidentes, riesgos y fallas de seguridad de forma inmediata desde sus dispositivos móviles. El personal de seguridad recibe estos reportes, asigna responsables, da seguimiento y cierra los casos una vez resueltos. La plataforma también almacena un historial de incidentes para generar reportes y estadísticas que faciliten la toma de decisiones preventivas.<br />
<br />
Características clave:<br />
- Reporte de incidentes en tiempo real con foto, ubicación y descripción<br />
- Panel de control para responsables de seguridad<br />
- Historial de incidentes y estadísticas exportables<br />
- Sistema de asignación de responsables y seguimiento de casos<br />
- Opción de reportes anónimos<br />
- Panel visual con indicadores clave de seguridad</td>
<td>Sabremos que estamos resolviendo el problema cuando las empresas comiencen a reportar incidentes laborales a través de la plataforma de forma consistente, reduciendo el tiempo de hacer un reporte en al menos un 40%. Esperamos ver un aumento en la trazabilidad de los casos, una mejora en el cumplimiento normativo, y una adopción de la app sostenida por parte de empresas medianas, con una tasa de retención superior al 70% en los primeros seis meses.</td>
</tr>
</tbody>
</table>

| 3\. Users                                                                                                                                                                                                                                                                                                                                                                                                                                                                                  |
|--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|
| Nos enfocaremos inicialmente en tres tipos de usuarios: (1) trabajadores operativos en fábricas, almacenes y obras de construcción que necesitan reportar incidentes de forma rápida y sencilla; (2) personal de seguridad y salud ocupacional que gestiona y da seguimiento a los reportes; y (3) gerentes o jefes de área que aprueban la adopción del sistema y supervisan su uso. Estos perfiles son clave para garantizar la adopción, configuración y uso efectivo de la aplicación. |

| 4\. User Outcomes & Benefits                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                                |
|---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|
| Los usuarios buscan nuestra solución para reducir el tiempo y la complejidad al reportar incidentes laborales, lo que les permite enfocarse en tareas más importantes y disminuir el estrés. El personal de seguridad obtiene una herramienta organizada para clasificar y gestionar incidentes, mejorando la trazabilidad y la respuesta. Los gerentes logran mayor visibilidad y control sobre los riesgos, lo que se traduce en decisiones más efectivas y ahorro económico. Observamos como cambio de comportamiento una mayor frecuencia en los reportes, tiempos de respuesta más cortos y una disminución en incidentes repetitivos. |

<table>
<colgroup>
<col style="width: 100%" />
</colgroup>
<thead>
<tr class="header">
<th>6. Hypotheses</th>
</tr>
</thead>
<tbody>
<tr class="odd">
<td>- Creemos que se logrará una reducción del tiempo de hacer un reporte en al menos 40% si los trabajadores operativos pueden reportar incidentes rápidamente mediante la función de reporte en tiempo real con foto, ubicación y descripción.<br />
- Creemos que se mejorará la trazabilidad de los casos si el personal de seguridad y salud ocupacional obtiene mayor control mediante el panel de gestión de incidentes.<br />
- Creemos que se logrará un mejor cumplimiento normativo de riesgos si los gerentes pueden visualizar métricas clave mediante el panel de indicadores de seguridad.<br />
- Creemos que se alcanzará una adopción sostenida por parte de empresas medianas en al menos 70% de los casos si los usuarios pueden acceder fácilmente a la plataforma mediante la aplicación Android.</td>
</tr>
</tbody>
</table>

<table>
<colgroup>
<col style="width: 66%" />
<col style="width: 33%" />
</colgroup>
<thead>
<tr class="header">
<th>7. What’s the most important thing we need to learn first?</th>
<th>8. What’s the least amount of work we need to do to learn the next most important thing?</th>
</tr>
</thead>
<tbody>
<tr class="odd">
<td>¿Realmente los trabajadores usarán la función de reporte en tiempo real en el momento del incidente?</td>
<td>Validar si los trabajadores están dispuestos y son capaces de reportar incidentes en tiempo real, sin necesidad de construir el sistema completo:<br />
<br />
- Prototipo interactivo (sin backend): Simulación de la función de reporte en una app o mockup clickable<br />
- Video demo + encuesta: Mostrar cómo funciona la aplicación y recolectar feedback</td>
</tr>
</tbody>
</table>

## 1.3. Segmentos objetivo

**Caracterización demográfica y tecnológica inicial (supuestos por validar):** los dos segmentos abarcan personas adultas en edad laboral; para el diseño inicial se considera un intervalo referencial de 18 a 60 años, de niveles socioeconómicos diversos, con actividad en áreas industriales y urbanas del Perú y acceso a smartphones Android. El intervalo y la penetración de Android no son estimaciones estadísticas de la población objetivo: deben contrastarse con datos de INEI/OSIPTEL y la muestra de campo antes de convertirse en resultados.

**Sustento del problema:** el informe cita 16 458 accidentes laborales notificados durante 2022 por el MTPE y más de 2 800 inspecciones vinculadas con accidentes entre 2023 y 2024 según SUNAFIL. Son cifras generales de contexto, no equivalen al tamaño del mercado de SafeWork ni a su tasa de adopción. [MTPE, notificaciones de diciembre de 2022](https://www.gob.pe/institucion/mtpe/informes-publicaciones/3907867-notificaciones-de-accidentes-de-trabajo-incidentes-peligrosos-y-enfermedades-ocupacionales-diciembre-2022) y [SUNAFIL, 2024](https://www.gob.pe/institucion/sunafil/noticias/964567-mas-de-2-800-inspecciones-de-accidentes-de-trabajo-realizo-la-sunafil-entre-el-2023-y-2024).

**Personal encargado de la tramitación de accidentes e incidentes laborales**

Profesionales y responsables dentro de las áreas de seguridad ocupacional, recursos humanos o jefaturas inmediatas, que tienen como función reportar, registrar y dar seguimiento a accidentes o incidentes en el centro laboral.

**Características:**

- Buscan herramientas digitales que simplifiquen el proceso de reporte y documentación.
- Necesitan reducir errores y duplicidad en la información al gestionar casos.
- Valoran contar con un sistema centralizado que facilite la comunicación con las entidades competentes.

**Trabajadores afectados por accidentes o incidentes laborales**

Colaboradores que han sufrido un accidente o incidente en su centro de trabajo y requieren un seguimiento adecuado de su caso.

**Características:**

- Necesitan acceso rápido y claro a la información sobre el estado de su reporte.
- Buscan confianza y transparencia en el proceso de registro y resolución de incidentes.
- Valoran plataformas que les permitan sentirse acompañados y respaldados durante la gestión de su caso.

# Capítulo II: Requirements Development and Software Solution Design

## 2.1. Competidores

Los competidores que hemos identificado para SafeWork son los siguientes: CetAPP GO: Solución móvil especializada en la gestión de seguridad, salud y medio ambiente (HSE), con enfoque en grandes corporaciones. Destaca por su escalabilidad, rendimiento y operación sin instalación. Laus: Plataforma integral para la gestión de Seguridad y Salud en el Trabajo (SST), orientada al cumplimiento normativo y automatización de procesos como capacitaciones, reportes de incidentes y control de equipos de protección. Work Wallet: Aplicación todo-en-uno para la gestión digital de procesos de seguridad laboral, que incluye reportes de accidentes, auditorías, permisos de trabajo y control de personal, con enfoque en flexibilidad y personalización

### 2.1.1. Análisis competitivo

| **Competitive Analysis Landscape**    |                                                                                                                                                                                                  |                                                                                                                                                                                                                                                                                             |                                                                                                                                                                                                                                                                                                          |                                                                                                                                                                                                                                                      |                                                                                                                                                                                                                                                                                    |
|---------------------------------------|--------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|----------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|
| ¿Por qué llevar a cabo este análisis? | Con el objetivo de identificar las ventajas competitivas de SafeWork ante los competidores y definir las estrategias competitivas frente al mercado de seguridad en el trabajo.                  |                                                                                                                                                                                                                                                                                             |                                                                                                                                                                                                                                                                                                          |                                                                                                                                                                                                                                                      |                                                                                                                                                                                                                                                                                    |
| Perfil                                |                                                                                                                                                                                                  | SafeWork ![SafeWork](SafeWork_Informe_TF_assets/image4.png)                                                                                                                                                                        | CetApp GO ![CetApp GO](SafeWork_Informe_TF_assets/image5.png)                                                                                                                                                                                       | Laus ![Laus](SafeWork_Informe_TF_assets/image6.png)                                                                                                                                         | Work Wallet ![Work Wallet](SafeWork_Informe_TF_assets/image7.png)                                                                                                                                                            |
| **Overview**                          | Aplicación móvil Android que centraliza el reporte, seguimiento y resolución de incidentes laborales, con un enfoque en simplicidad, accesibilidad y trazabilidad para empresas medianas y pequeñas.       | Herramienta digital de gestión de Seguridad y Salud en el Trabajo (SST), utilizada para registrar, investigar y hacer seguimiento de incidentes laborales.                                                                                                                                  | Software especializado en prevención de riesgos laborales y gestión de salud ocupacional, con módulos de formación, inspecciones y auditorías.                                                                                                                                                           | Plataforma internacional enfocada en comunicación de seguridad y gestión de incidentes en el lugar de trabajo. Incluye reportes en tiempo real, auditorías y checklists móviles.                                                                     |                                                                                                                                                                                                                                                                                    |
| **Ventaja competitiva**               | Simplicidad, accesibilidad y costos bajos enfocados en PYMEs, permitiendo reportes y trazabilidad en tiempo real sin requerir grandes infraestructuras.                                          | Adaptación sólida al marco normativo de seguridad local e integración orientada a la gestión documental exigida por las normativas de la región.                                                                                                                                            | Solución integral de prevención de riesgos que combina de forma robusta la formación, las inspecciones y la gestión avanzada de incidentes.                                                                                                                                                              | Fuerte enfoque en la experiencia móvil, comunicación instantánea y reportes en tiempo real para operaciones dinámicas a gran escala.                                                                                                                 |                                                                                                                                                                                                                                                                                    |
| **¿Qué valor ofrece a los clientes?** | Permite a trabajadores y responsables registrar y dar seguimiento en tiempo real a los incidentes, con reportes claros y exportables. Accesible y económico frente a soluciones internacionales. | Cumplimiento con normativa nacional de SST, mayor formalización de los procesos y reducción del papeleo.                                                                                                                                                                                    | Ofrece una solución integral de prevención, combinando gestión de incidentes con capacitación y control de cumplimiento.                                                                                                                                                                                 | Accesibilidad móvil y comunicación inmediata, lo que agiliza la reacción en incidentes y refuerza la cultura de seguridad.                                                                                                                           |                                                                                                                                                                                                                                                                                    |
| Perfil de Marketing                   | **Mercado Objetivo**                                                                                                                                                                             | Empresas medianas o pequeñas, especialmente de manufactura, logística y construcción que requieren cumplir con normativas de seguridad sin grandes costos.                                                                                                                                  | Empresas nacionales que deben cumplir con la Ley de Seguridad y Salud en el Trabajo en Perú y Latinoamérica.                                                                                                                                                                                             | Corporaciones y empresas con alta exposición a riesgos laborales, interesadas en centralizar prevención, formación y control.                                                                                                                        | Empresas globales que buscan mejorar la comunicación interna en seguridad y reducir incidentes mediante apps móviles.                                                                                                                                                              |
|                                       | **Estrategias de Marketing**                                                                                                                                                                     | Alianzas con gremios empresariales, campañas educativas en LinkedIn y webinars sobre SST accesible.                                                                                                                                                                                         | Posicionamiento a través de consultoras en SST y capacitaciones empresariales.                                                                                                                                                                                                                           | Marketing institucional, presencia en ferias de seguridad laboral, venta directa a grandes clientes.                                                                                                                                                 | Campañas digitales en mercados internacionales, uso de casos de éxito en grandes organizaciones.                                                                                                                                                                                   |
| Perfil de Producto                    | **Productos & Servicios**                                                                                                                                                                        | Registro digital de incidentes y accidentes laborales. Panel de seguimiento para responsables de seguridad. Historial de casos por trabajador y por área. Sistema de asignación de responsables y seguimiento de casos. Opción de reportes anónimos. Dashboard de indicadores de seguridad. | Registro y notificación de accidentes e incidentes en cumplimiento con normativas locales. Módulos de investigación y análisis de causas. Gestión documental para SST (informes, actas, auditorías). Generación de indicadores y estadísticas de seguridad. Integración con capacitaciones en seguridad. | Gestión integral de prevención de riesgos laborales. Módulo de inspecciones y auditorías internas. Capacitación online para trabajadores. Registro de incidentes y enfermedades ocupacionales. Herramientas de cumplimiento normativo internacional. | Reporte de incidentes en tiempo real desde dispositivos móviles. Auditorías y checklists digitales. Comunicación instantánea entre trabajadores y responsables vía app. Módulo de inducción digital para trabajadores nuevos. Herramientas de análisis de tendencias en seguridad. |
|                                       | **Precios & Costos**                                                                                                                                                                             | Modelo SaaS accesible, con planes escalonados según número de usuarios y nivel de funcionalidad.                                                                                                                                                                                            | Suscripción por licencia anual, con precios adaptados al tamaño de la empresa.                                                                                                                                                                                                                           | Modelo de licencias empresariales con costo elevado, diseñado para corporaciones.                                                                                                                                                                    | Planes por suscripción mensual, con precios diferenciados según cantidad de usuarios activos.                                                                                                                                                                                      |
|                                       | **Canales de distribución (Web y/o Móvil)**                                                                                                                                                      | Aplicación móvil Android nativa (SafeWork)                                                                                                                                                                                                                                                  | Aplicación móvil Android y aplicación móvil                                                                                                                                                                                                                                                                        | Aplicación móvil Android con módulos móviles                                                                                                                                                                                                                   | Web y aplicación móvil (iOS y Android)                                                                                                                                                                                                                                             |
| Análisis SWOT                         | **Fortalezas**                                                                                                                                                                                   | Simplicidad y accesibilidad para PYMEs, costos bajos, enfoque local amigable.                                                                                                                                                                                                               | Adaptación al marco normativo peruano y latinoamericano, experiencia sólida en SST.                                                                                                                                                                                                                      | Solución muy completa e integral que combina formación, prevención e incidentes.                                                                                                                                                                     | Fuerte enfoque móvil, diseño multiplataforma y comunicación instantánea fluida.                                                                                                                                                                                                    |
|                                       | **Debilidades**                                                                                                                                                                                  | Base de usuarios inicial limitada y falta de reputación consolidada en el mercado.                                                                                                                                                                                                          | Interfaz más técnica, orientada a especialistas y menos intuitiva para el trabajador promedio.                                                                                                                                                                                                           | Costo elevado, accesible principalmente para empresas grandes o corporaciones.                                                                                                                                                                       | Dependencia estricta de conectividad móvil y mayor curva de aprendizaje para usuarios operativos.                                                                                                                                                                                  |
|                                       | **Oportunidades**                                                                                                                                                                                | Creciente necesidad de digitalizar reportes y cumplir normativas de forma económica en PYMEs.                                                                                                                                                                                               | Alta demanda continua de cumplimiento legal obligatorio en empresas medianas de la región.                                                                                                                                                                                                               | Expansión constante en corporaciones multinacionales con altos presupuestos de prevención.                                                                                                                                                           | Auge global del trabajo remoto, esquemas híbridos y digitalización avanzada de la SST.                                                                                                                                                                                             |
|                                       | **Amenazas**                                                                                                                                                                                     | Presencia de competidores internacionales robustos y cambios regulatorios imprevistos.                                                                                                                                                                                                      | Aparición constante de nuevas soluciones locales orientadas a ser más fáciles de usar.                                                                                                                                                                                                                   | Pérdida paulatina de atractivo comercial frente a alternativas de software más económicas.                                                                                                                                                           | Competencia directa de apps locales adaptadas de manera específica al marco legal de cada país.                                                                                                                                                                                    |

### 2.1.2. Estrategias y tácticas frente a competidores

**SafeWork** aplicará una estrategia de diferenciación enfocada en la simplicidad de uso y en la adaptación al contexto local de seguridad laboral, destacando por su sistema de reportes inmediatos, trazabilidad clara de casos y generación automática de informes. Frente a competidores como CetApp GO, Laus y Work Wallet, SafeWork se posiciona como una solución ágil, accesible y diseñada para pequeñas y medianas empresas, donde el cumplimiento normativo y la prevención de riesgos son críticos, pero los recursos suelen ser limitados.

El valor de SafeWork está en ofrecer una plataforma ligera y directa, con un flujo de reporte optimizado, lo que reduce los tiempos de respuesta y minimiza la subnotificación de incidentes. Además, integra un chat interno para comunicación rápida, lo cual no está plenamente desarrollado en soluciones competidoras.

Aprovechará las debilidades de otros sistemas como su alta complejidad, precios elevados o la poca adaptación a la realidad de las PYMEs locales. Para mitigar amenazas como la resistencia al cambio tecnológico o la competencia de grandes soluciones internacionales, SafeWork implementará capacitaciones digitales simples, un modelo de precios accesible y un acompañamiento continuo al cliente, reforzando la confianza y el uso sostenido de la herramienta.

## 2.2. Entrevistas

### 2.2.1. Diseño de entrevistas

**Segmento objetivo 1: Personal encargado de la tramitación de accidentes e incidentes laborales**

- ¿Cuál es tu nombre completo?

- ¿Cuántos años tienes?

- ¿En dónde vives?

- ¿Cuál es tu cargo dentro de la empresa?

- ¿Cada cuánto tiempo recibes reportes de incidentes laborales?

- ¿Qué medios utilizan actualmente para registrar y dar seguimiento a los incidentes?

- ¿Qué problemas encuentras en el proceso actual de reporte y documentación de incidentes?

- ¿Has tenido casos en los que los reportes se pierden o llegan tarde? ¿Qué consecuencias generó?

- ¿Qué características crees que debería tener una herramienta digital para ayudarte a gestionar incidentes de manera más eficiente?

- ¿Te resultaría útil que la plataforma genere reportes automáticos y consolidados para auditorías o inspecciones?

- ¿Qué tan importante es para ti poder asignar responsables y dar seguimiento en tiempo real a la resolución de un incidente?

**Segmento objetivo 2: Trabajadores afectados por accidentes o incidentes laborales**

- ¿Cuál es tu nombre completo?

- ¿Cuántos años tienes?

- ¿En dónde vives?

- ¿En qué área o puesto trabajas actualmente?

- ¿Has tenido algún accidente o incidente laboral en tu centro de trabajo? ¿Cómo lo reportaste?

- ¿Qué tan fácil o difícil fue reportarlo en ese momento?

- ¿Alguna vez sentiste que tu reporte no fue atendido o quedó sin seguimiento?

- ¿Qué tanto confías en el proceso actual que tiene tu empresa para registrar y resolver incidentes laborales?

- ¿Qué tan importante sería para ti contar con una plataforma donde pudieras reportar un incidente de forma rápida y saber el estado de tu caso en tiempo real?

- ¿Qué información te gustaría poder registrar en un reporte digital (fotos, ubicación, descripción, testigos, etc.)?

- ¿Crees que una plataforma así te daría más confianza de que tu seguridad y bienestar están siendo tomados en serio?

- ¿Qué temores o preocupaciones tendrías al usar una herramienta digital para reportar incidentes?

### 2.2.2. Registro de entrevistas

**Segmento objetivo \#1: Personal encargado de la tramitación de accidentes e incidentes laborales**

Entrevistado N°1: Miguel Angel Saucedo Zambrano

- Sexo: Masculino
- Edad: 34 años
- Ubicación en la que vive: Santiago de Chile

Acerca de la entrevista:

- Instante en el que inicia: 0:00
- Duración: 3:24

Resumen:

Para Miguel, debido a que en su puesto de trabajo se realizan estos informes de manera manual en papel, tienen problemas debido a que en ocasiones estos formularios llegan incompletos, con el papel dañado o sin ciertos datos que no permiten realizar un correcto seguimiento, además a tenido varios casos en los que se pierden los informes lo que lleva a faltas de coordinación e incluso a más riesgos en un futuro ya que los problemas no son solucionados como deberían.

![Figura: 2.2.2. Registro de entrevistas](SafeWork_Informe_TF_assets/image8.png)

Entrevistado N°2: Nicole Requena Saiwa

- Sexo: Femenino
- Edad: 27 años
- Ubicación en la que vive: Ciudad de Arequipa

Acerca de la entrevista:

- Instante en el que inicia: 3:33
- Duración: 2:53

Resumen:

En el puesto de trabajo de Nicole, utilizan métodos tradicionales para completar los formularios de incidentes como a mano en una hoja de papel o en ocasiones dentro de hojas de excel. Considera que es difícil consolidar todos los datos para el informe ya que muchas veces estos informes llegan incompletos o son perdidos antes de ser terminados. Finalmente cree que una aplicación similar a SafeWork podría ayudarle mucho en su posición.

![Figura: 2.2.2. Registro de entrevistas](SafeWork_Informe_TF_assets/image9.png)

Entrevistado N°3: Luis Alberto Paredes

- Sexo: Masculino
- Edad: 24
- Ubicación en la que vive: San Martín de Porres

Acerca de la entrevista:

- Instante en el que inicia: 6:29
- Duración: 4:55

Luis Alberto es un asistente de seguridad en una empresa de construcción y comenta que recibe reportes de accidentes laborales casi semanalmente, la mayoría de estos siendo casos pequeños. En su empresa, utilizan excel o medios comunicativos como WhatsApp para reportar estos incidentes. Considera que tienen problemas ya que los reportes no siempre llegan completos lo que lleva a un difícil seguimiento. Cree que una aplicación como SafeWork si le ayudaria bastante en su área de trabajo.

![Figura: 2.2.2. Registro de entrevistas](SafeWork_Informe_TF_assets/image10.png)

**Segmento objetivo \#2: Trabajadores afectados por accidentes o incidentes laborales**

Entrevistado N°1: Mario André Cacho Seminario

- Sexo: Masculino
- Edad: 22
- Ubicación en la que vive: Lima, Surco

Acerca de la entrevista:

- Instante en el que inicia: 11:29
- Duración: 3:20

Resumen:  
Para Mario, cuando pasó por este pequeño accidente durante sus horas de trabajo, lo más complicado para él fue realizar el reporte ya que el sistema presentaba fallas y se demoraba en responder, por ello se le fue difícil subir la información para su reporte. Considera además que una plataforma como SafeWork podría ser muy útil cuando no puedes depender de solo el servicio que tiene tu empresa ya que en ocasiones pueden ocurrir problemas como le ocurrió a él.

![Figura: 2.2.2. Registro de entrevistas](SafeWork_Informe_TF_assets/image11.png)

Entrevistado N°2: Sebastián De Las Casas Latour

- Sexo: Masculino
- Edad: 21
- Ubicación en la que vive: Lima, Surco

Acerca de la entrevista:

- Instante en el que inicia: 14:52
- Duración: 5:26

Resumen:

Para Sebastián una plataforma que le permita organizar y mantener un seguimiento de los incidentes o accidentes podría ser de gran ayuda en caso pase por un problema similar en un futuro. Si bien considera que no tuvo problemas al reportar los incidentes ya que la empresa lo manejo de una manera correcta, indica que si hubiera tenido una herramienta similar a SafeWork, el proceso hubiera sido más rápido, no se habría encontrado confundido de qué hacer cuando sufrió el accidente y podría tener un registro de lo que ocurre en caso se tenga que realizar algún seguimiento.

![Figura: 2.2.2. Registro de entrevistas](SafeWork_Informe_TF_assets/image12.png)

Entrevistado N°3: Diego Alarcon Rivas

- Sexo: Masculino
- Edad: 22
- Ubicación en la que vive: San Juan de Lurigancho

Acerca de la entrevista:

- Instante en el que inicia: 20:22
- Duración: 5:10

Resumen:

Diego trabaja actualmente en el área de almacenamiento, es un ayudante de logística y si ha tenido accidentes anteriormente en este puesto. En su trabajo anotan los incidentes/accidentes que ocurren en los cuadernos para llevar un seguimiento simple de los problemas que ocurren. Debido a que no había un formato claro para el reporte, se le complicó llenar con la información que consideraba importante. Considera que SafeWork podría ayudar bastante en su puesto de trabajo para llevar una lista de los incidentes y poder seguirlos correctamente.

![Figura: 2.2.2. Registro de entrevistas](SafeWork_Informe_TF_assets/image13.png)

Los enlaces de las entrevistas de descubrimiento deben verificarse y corresponder al periodo 202620. No se adjuntó una grabación nueva de validación AV2.

### 2.2.3. Análisis de entrevistas

A partir de los seis resúmenes disponibles (tres participantes por segmento), se realizó una codificación descriptiva de menciones explícitas. Los porcentajes se calculan como frecuencia/3 por segmento; son resultados exploratorios, no estimaciones poblacionales ni resultados de AV2.

| **Segmento 1: personal SST**              | **n / 3** | **Porcentaje** |
|-------------------------------------------|-----------|----------------|
| Uso de papel/Excel/WhatsApp en el proceso | 3         | 100 %          |
| Reportes incompletos o extraviados        | 3         | 100 %          |
| Percepción de utilidad de SafeWork        | 3         | 100 %          |

- **Segmento objetivo \#1:**

**Hallazgos:** **Uso de métodos informales:** actualmente se emplean Excel, WhatsApp o formularios en papel para recibir y procesar reportes (caso Luis, Nicole y Miguel).  
**Reportes incompletos:** la información llega con datos faltantes, lo que complica el seguimiento adecuado de los casos.  
**Pérdida de información:** los formularios físicos o archivos mal gestionados se extravían o se dañan, generando riesgos de coordinación.  
**Dificultad en la consolidación de datos:** procesar la información de forma manual o dispersa hace que elaborar informes sea lento y poco confiable.  
**Valor percibido de SafeWork:** todos coinciden en que una aplicación digital centralizada facilitaría enormemente su trabajo, asegurando reportes completos y organizados.

| **Segmento 2: trabajadores**              | **n / 3** | **Porcentaje** |
|-------------------------------------------|-----------|----------------|
| Dificultad para reportar o documentar     | 2         | 66,7 %         |
| Existencia de registro manual en cuaderno | 1         | 33,3 %         |
| Percepción positiva de una solución móvil | 3         | 100 %          |

- **Segmento objetivo \#2:**

**Hallazgos:**  
**Problemas técnicos**: los sistemas actuales pueden fallar o ser poco confiables (caso Mario).  
**Falta de claridad**: los trabajadores no siempre saben qué hacer en el momento del accidente (caso Sebastián).  
**Valor percibido de SafeWork**: ambos coinciden en que una plataforma externa facilitaría el proceso, ya sea por ser más confiable o por ofrecer seguimiento claro.  
**Necesidad de accesibilidad**: los trabajadores quieren poder reportar y dar seguimiento de manera rápida, sencilla y sin depender exclusivamente del área de la empresa.

- Conclusiones de ambos segmentos:

El segmento de personal SST enfrenta problemas recurrentes de desorganización, pérdida de información y falta de uniformidad en los reportes debido al uso de métodos manuales o informales. Existe una clara percepción de que una herramienta como SafeWork podría optimizar la gestión de reportes, mejorar la trazabilidad y reducir riesgos derivados de información incompleta o extraviada.

Por otro lado, para el segmento 2, las entrevistas muestran que, aunque la gestión interna de accidentes puede funcionar en algunos casos, existen fallas técnicas y vacíos en la experiencia del trabajador que generan frustración o confusión. Una herramienta como SafeWork representa una oportunidad clara para mejorar la confiabilidad del proceso de reporte frente a fallas en los sistemas empresariales, guiar al trabajador en los pasos a seguir inmediatamente después del accidente y por último brindar trazabilidad y registro histórico, aumentando la seguridad y confianza de los trabajadores en la gestión de sus incidentes.

## 2.3. Needfinding

Se presentan en esta sección los resultados del análisis de la información recolectada de los segmentos objetivos.

**Segmento objetivo \#1: Personal encargado de la tramitación de accidentes e incidentes laborales**

- Motivaciones Principales:

- Garantizar un registro completo y confiable de los incidentes laborales.

- Reducir la carga administrativa que generan los reportes manuales.

- Mejorar el seguimiento de los casos para prevenir futuros accidentes.

- Cumplir con las normativas de seguridad y salud en el trabajo.

- Problemas Identificados:

- Reportes incompletos que dificultan el análisis posterior.

- Uso de medios informales (WhatsApp, papel, Excel) que generan desorden.

- Pérdida de información por documentos extraviados o dañados.

- Dificultad en consolidar datos para elaborar informes y reportes oficiales.

- Falta de trazabilidad en los procesos de gestión de incidentes.

- Necesidades para una solución ideal:

- Un sistema digital centralizado y seguro para registrar los incidentes.

- Formularios estructurados que obliguen a completar todos los campos necesarios.

- Posibilidad de almacenar y consultar reportes anteriores de forma organizada.

- Herramientas para consolidar automáticamente los datos y generar informes.

- Interfaz simple y accesible para que todo el personal pueda usarla fácilmente.

**Segmento objetivo \#2: Trabajadores afectados por accidentes o incidentes laborales**

- Motivaciones Principales:

- Reportar rápidamente un accidente/incidente para recibir ayuda inmediata.

- Garantizar que su caso sea atendido y no quede olvidado en trámites internos.

- Tener claridad y orientación sobre qué hacer en el momento del accidente.

- Mantener un registro personal de los accidentes/incidentes sufridos.

- Confiar en que su información será tratada de forma segura y transparente.

- Problemas Identificados:

- Sistemas internos de la empresa que presentan fallas técnicas o lentitud al momento de reportar (ejemplo Mario).

- Falta de claridad sobre los pasos a seguir después de un accidente (ejemplo Sebastián).

- Procesos burocráticos que generan demora en la atención.

- Ausencia de un registro personal accesible de los casos.

- Dependencia total de las áreas internas de la empresa, lo que genera vulnerabilidad cuando fallan sus sistemas.

- Necesidades para una solución ideal:

- Interfaz simple y rápida que permita registrar un reporte en pocos pasos.

- Guía paso a paso para que el trabajador sepa qué hacer en cada situación.

- Confiabilidad técnica (sin fallas, carga ligera, accesible desde web y móvil).

- Funcionalidad de seguimiento en tiempo real para ver el estado del caso.

- Historial de reportes accesible en el perfil del usuario.

- Seguridad de datos que brinde confianza en el manejo de la información sensible.

### 2.3.1. User Personas

**User Persona del Personal encargado de la tramitación de accidentes e incidentes laborales:** ![Figura: 2.3.1. User Personas](SafeWork_Informe_TF_assets/image14.png)

**User Persona del Trabajador afectado por accidentes o incidentes laborales:**  
![Figura: 2.3.1. User Personas](SafeWork_Informe_TF_assets/image15.png)

### 2.3.2. User Task Matrix

En esta se presenta el user task matrix, herramienta centrada en los segmentos objetivos que nos permitirá identificar las tareas y objetivos claves de los usuarios.

| **USER TASK**                                                   | **Carla Méndez** |                | **José Ramírez** |                |
|-----------------------------------------------------------------|------------------|----------------|------------------|----------------|
|                                                                 | **Frequency**    | **Importance** | **Frequency**    | **Importance** |
| Registrar un accidente o incidente                              | Always           | High           | Sometimes        | High           |
| Revisar reportes de trabajadores                                | Often            | High           | Rarely           | Medium         |
| Generar informes para auditorías o gerencia                     | Often            | High           | Never            | Low            |
| Acceder al historial de incidentes pasados                      | Often            | Medium         | Sometimes        | Medium         |
| Recibir notificaciones sobre actualizaciones de casos           | Always           | High           | Always           | High           |
| Subir evidencia (fotos, documentos, videos)                     | Sometimes        | High           | Often            | High           |
| Consultar medidas correctivas aplicadas                         | Often            | High           | Sometimes        | High           |
| Comunicarme con responsables (supervisor, médico laboral, etc.) | Often            | High           | Sometimes        | High           |
| Reportar condiciones inseguras (antes que un accidente ocurra)  | Sometimes        | High           | Often            | High           |

### 2.3.3. User Journey Mapping

**User Journey Mapping Personal encargado de la tramitación de accidentes e incidentes laborales:**  
![Figura: 2.3.3. User Journey Mapping](SafeWork_Informe_TF_assets/image16.jpg)

**User Journey Mapping Trabajador afectado por accidentes o incidentes laborales:**  
![Figura: 2.3.3. User Journey Mapping](SafeWork_Informe_TF_assets/image17.jpg)

### 2.3.4. Empathy Mapping

**Empathy mapping de Personal encargado de la tramitación de accidentes e incidentes laborales:**  
![Figura: 2.3.4. Empathy Mapping](SafeWork_Informe_TF_assets/image18.png)

**Empathy mapping de Trabajador afectado por accidentes o incidentes laborales:**

![Figura: 2.3.4. Empathy Mapping](SafeWork_Informe_TF_assets/image19.png)

### 2.3.5. Big Picture EventStorming

Big Picture Event Storming es una técnica colaborativa que nos permitirá comprender el funcionamiento global de SAFEWORK. Se basará en visualizar eventos clave del dominio(domain events), fomentar el diálogo entre roles (actores) diversos y detectar oportunidades de mejora. El proceso se divide en tres fases principales:

**Primera Etapa: OPEN**

Aquí colocamos todos los eventos de dominios que se nos pueda ocurrir. ![Captura de pantalla 2025-09-19 155653](SafeWork_Informe_TF_assets/image20.png)

**Segunda Etapa: EXPLORE**

Identificamos actores y pain points que luego cuestionamos, y lo más importante crear una secuencia entre los eventos de dominio. ![Captura de pantalla 2025-09-19 164843](SafeWork_Informe_TF_assets/image21.png)

**Tercera Etapa: CLOSE**

Identificamos problemas que hayamos encontrado, temas a investigar más a fondo y declaramos que esta fuera de nuestro alcance actual.

![Captura de pantalla 2025-09-19 170329](SafeWork_Informe_TF_assets/image22.png)

### 2.3.6. Ubiquitous Language

**Términos Clave:** *- Incident (Incidente):* Evento no deseado que ocurre en el lugar de trabajo y que no causa daño grave, pero que puede indicar una condición insegura.

*- Accident (Accidente):* Suceso inesperado en el trabajo que causa daño físico a un trabajador o afecta la seguridad.

*- Report (Reporte):* Registro formal de un accidente o incidente, que incluye datos relevantes como descripción, lugar, fecha, fotos o documentos.

*- Case (Caso):* Conjunto de reportes y acciones relacionadas a un accidente o incidente específico que está siendo gestionado.

*- Case Status (Estado del caso):* Fase en la que se encuentra un reporte: pendiente, en revisión, en proceso de acción correctiva o cerrado.

**Roles y Actores**

*- Worker (Trabajador):* Persona que realiza labores en la empresa y que puede reportar incidentes o accidentes.

*- Affected Worker (Trabajador afectado):* Colaborador que ha sufrido un accidente o incidente y requiere seguimiento de su caso.

*- Occupational Health and Safety Staff (Personal SST):* Especialistas responsables de recibir, gestionar y dar seguimiento a los reportes de accidentes e incidentes laborales.

*-Responsible (Responsable):* Persona designada para atender y resolver un caso específico.

*- Administrator (Administrador):* Usuario con permisos para gestionar configuraciones, seguridad de datos y auditorías dentro de la plataforma.

**Acciones y Procesos**

*- Report Submission (Registro de reporte):* Acción realizada por un trabajador para informar sobre un accidente o incidente.

*- Case Management (Gestión de casos):* Proceso que incluye la recepción, revisión, asignación de responsables, actualización de estado y cierre de un caso.

*- Follow-up (Seguimiento):* Actividad de monitoreo continuo sobre el progreso de un caso hasta su resolución.

*- Evidence (Evidencia):* Documentos, fotos o archivos que respaldan la veracidad de un reporte.

*- Audit (Auditoría):* Revisión oficial de registros y casos para comprobar cumplimiento de normativas de seguridad.

*- Notification (Notificación):* Aviso enviado en tiempo real al usuario sobre cambios en el estado de un reporte o asignación de responsabilidades.

*- Timeline (Línea de tiempo):* Representación cronológica de las etapas de un caso desde su registro hasta su cierre.

**Contexto Organizacional:**

*- Occupational Safety (Seguridad Ocupacional):* Conjunto de medidas y procedimientos destinados a proteger la integridad física y psicológica de los trabajadores.

*- Corrective Action (Acción Correctiva):* Medida implementada para solucionar un problema detectado en un reporte.

*- Preventive Action (Acción Preventiva):* Medida destinada a evitar que un accidente o incidente vuelva a ocurrir.

*- Transparency (Transparencia):* Cualidad del sistema que permite a los trabajadores conocer en todo momento el estado de sus reportes.

## 2.4. Requirements specification

To-Be Scenario Mapping — trabajador: inicia sesión en Android → selecciona «Reportar incidente» → completa datos del evento → añade evidencia y ubicación si autoriza el permiso → confirma el envío → consulta el identificador y estado desde «Mis reportes».

To-Be Scenario Mapping — personal SST: accede a «Gestión de casos» → filtra los reportes → abre el detalle → revisa evidencias → asigna responsable según permisos → actualiza el estado → consulta el historial. Ambos escenarios son procesos objetivo; su verificación depende de las pruebas de AV2.

### 2.4.1. To-Be Scenario Mapping

Se describe el escenario futuro esperado para los dos segmentos de SafeWork. Las actividades constituyen un diseño de proceso y no evidencian por sí mismas la ejecución de esas funciones en el cliente Android.

| Etapa | Situación actual (*As-Is*) | Escenario propuesto (*To-Be*) | Resultado esperado / evidencia a validar |
|---|---|---|---|
| Identificación del incidente | Aviso verbal, papel o mensajería | El trabajador inicia un reporte en SafeWork Android | Registro con identificador y marca temporal |
| Captura de datos | Formatos incompletos y evidencias dispersas | Formulario móvil con descripción y adjuntos según permisos | Campos validados y evidencias vinculadas |
| Comunicación a SST | Reenvíos y seguimiento manual | El registro queda disponible para responsables autorizados | Confirmación del registro desde API y base de datos |
| Asignación | Responsable no identificado o tardío | SST revisa el caso y asigna a un responsable | Historial de asignación verificable |
| Seguimiento | Consultas por llamadas o mensajes | El usuario visualiza estado e historial | Coherencia entre interfaz, respuesta API y persistencia |
| Cierre | Documentación distribuida | SST registra resolución según políticas | Estado final, responsable y auditoría |

**Escenario del trabajador:** detecta un incidente → se autentica en Android → completa el formulario → adjunta evidencia cuando está habilitada → envía → recibe confirmación del backend → consulta el estado. Los pasos no implementados deben excluirse de la demostración o declararse como pendientes.

**Escenario del personal SST:** ingresa con su rol → revisa incidentes → filtra o selecciona el caso → asigna un responsable y actualiza el estado → revisa el historial → documenta el cierre. La autorización de cada paso debe verificarse contra la API.

```mermaid
flowchart LR
    A[Trabajador detecta incidente] --> B[Registro desde Android]
    B --> C[API REST Spring Boot]
    C --> D[(Base de datos MySQL)]
    D --> E[Personal SST consulta]
    E --> F[Asignación y seguimiento]
    F --> G[Trabajador consulta estado]
```

### 2.4.2. User Stories

- EPICS

Las Epic definidas para SafeWork están orientadas a cubrir las necesidades principales tanto del personal encargado de la tramitación de accidentes e incidentes laborales como la de los trabajadores afectados por accidentes o incidentes laborales. Estas epics abordan funcionalidades esenciales para el funcionamiento de la plataforma, asegurando una experiencia fluida y efectiva por parte de ambos segmentos.

| **Epic ID** | **Título**                                 | **Descripción**                                                                                                                                                                 |
|-------------|--------------------------------------------|---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|
| **EP01**    | Landing Page y Captación App Móvil         | Como visitante o usuario interesado, deseo acceder a una vista/landing responsiva e informativa para conocer las funcionalidades móviles de SafeWork y descargar la aplicación. |
| **EP02**    | Autenticación y Registro Móvil             | Como usuario, deseo registrarme e iniciar sesión de forma segura usando biometría o credenciales para acceder a mis funciones según mi rol (trabajador o personal SST).         |
| **EP03**    | Recuperación de Contraseña                 | Como usuario registrado, deseo solicitar la recuperación de mi clave desde la app para restablecerla mediante código/enlace y no perder acceso.                                 |
| **EP04**    | Reporte In-Situ de Accidentes e Incidentes | Como trabajador, deseo registrar incidentes desde mi smartphone usando la cámara y el GPS integrado (con o sin señal) para notificar de inmediato al área encargada.            |
| **EP05**    | Gestión y Asignación de Reportes Móviles   | Como personal SST, deseo recibir, revisar, filtrar y asignar casos desde mi dispositivo móvil para dar respuesta ágil en la planta o campo.                                     |
| **EP06**    | Tracking y Estado de Casos                 | Como trabajador, deseo consultar el estado de mis reportes en tiempo real para hacer un seguimiento transparente desde mi teléfono.                                             |
| **EP07**    | Soporte y Centro de Ayuda Móvil            | Como usuario, deseo un centro de ayuda táctil con FAQ y un chatbot móvil para resolver dudas rápidamente dentro de la aplicación.                                               |
| **EP08**    | Perfil de Usuario y Ajustes Móviles        | Como usuario, deseo configurar mi perfil, foto, rol y preferencias en la app para personalizar la experiencia táctil.                                                           |
| **EP09**    | Sistema de Notificaciones Push y Alertas   | Como usuario, deseo recibir notificaciones push en tiempo real en mi teléfono sobre actualizaciones de reportes y asignación de casos.                                          |
| **EP10**    | Captura de Evidencia y Gestión Documental  | Como usuario (trabajador o SST), deseo tomar/adjuntar fotos, notas de voz o PDFs a los reportes directamente desde el almacenamiento o cámara de la app.                        |
| **EP11**    | Comunicación e Interacción Móvil           | Como trabajador o personal SST, deseo utilizar notas internas e historial del caso para estar coordinados sobre cada incidente.                                                 |
| **EP12**    | Dashboard y Analítica Móvil                | Como personal SST o administrador, deseo visualizar indicadores clave y gráficos adaptados a pantallas móviles para tomar decisiones rápidas.                                   |
| **EP13**    | Seguridad de Datos y Modo Offline Móvil    | Como administrador, deseo que los datos almacenados localmente y transmitidos por la app estén encriptados y protegidos para asegurar la confidencialidad.                      |

- User Stories

<table>
<colgroup>
<col style="width: 9%" />
<col style="width: 17%" />
<col style="width: 11%" />
<col style="width: 14%" />
<col style="width: 35%" />
<col style="width: 10%" />
</colgroup>
<thead>
<tr class="header">
<th><strong>Epic / Story ID</strong></th>
<th><strong>Título</strong></th>
<th><strong>Descripción</strong></th>
<th><strong>Criterios de Aceptación</strong></th>
<th><strong>Relacionado con (Epic ID)</strong></th>
<th>User Priority</th>
</tr>
</thead>
<tbody>
<tr class="odd">
<td><strong>US01</strong></td>
<td>Navegación Intuitiva en Landing Movilizada</td>
<td>Como visitante, deseo que la landing page sea 100% responsiva con menús táctiles para conocer la app.</td>
<td><strong>Escenario 01:</strong> Given el usuario entra a la landing desde su smartphone, When abre el menú desplegable, Then ve accesos a “Beneficios”, “Descargar App” y “Contacto”.<br />
<br />
<strong>Escenario 02:</strong> Given el usuario toca un elemento del menú, When interactúa con él, Then el botón muestra retroalimentación visual inmediata.</td>
<td>EP01</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US02</strong></td>
<td>Visualización de Beneficios Móviles</td>
<td>Como visitante, deseo ver cómo la app agiliza el reporte en campo para conocer su valor.</td>
<td><strong>Escenario 01:</strong> Given el usuario está en la landing, When desliza verticalmente, Then ve íconos y textos sobre captura con cámara, GPS y alertas push.</td>
<td>EP01</td>
<td>Medium</td>
</tr>
<tr class="odd">
<td><strong>US03</strong></td>
<td>Testimonios en Pantalla Móvil</td>
<td>Como visitante, deseo leer testimonios formateados para pantallas pequeñas para ganar confianza.</td>
<td><strong>Escenario 01:</strong> Given el usuario revisa la landing, When llega al carrusel de testimonios, Then puede deslizar horizontalmente (<em>swipe</em>) entre las opiniones.</td>
<td>EP01</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US04</strong></td>
<td>Registro de Usuario en App</td>
<td>Como usuario nuevo, deseo registrarme desde la app con mis datos corporativos para crear mi cuenta.</td>
<td><strong>Escenario 01:</strong> Given el usuario abre la app por primera vez, When completa el formulario de registro y acepta términos, Then su cuenta se crea y se inicia su sesión.</td>
<td>EP02</td>
<td>High</td>
</tr>
<tr class="odd">
<td><strong>US05</strong></td>
<td>Iniciar Sesión con Biometría</td>
<td>Como usuario, deseo iniciar sesión con credenciales o biometría (huella/FaceID) para ingresar rápido.</td>
<td><strong>Escenario 01:</strong> Given el usuario ya se registró, When ingresa credenciales o usa autenticación biométrica, Then accede a su panel principal.</td>
<td>EP02</td>
<td>High</td>
</tr>
<tr class="even">
<td><strong>US06</strong></td>
<td>Selección de Rol en la App</td>
<td>Como usuario nuevo, deseo elegir si soy “Trabajador” o “Personal SST” para ajustar la interfaz.</td>
<td><strong>Escenario 01:</strong> Given el usuario está registrándose, When selecciona su rol, Then la app adapta las pestañas principales según los permisos del rol.</td>
<td>EP02</td>
<td>High</td>
</tr>
<tr class="odd">
<td><strong>US07</strong></td>
<td>Recuperación de Contraseña en Móvil</td>
<td>Como usuario, deseo solicitar el restablecimiento de mi clave mediante código/enlace desde la app.</td>
<td><strong>Escenario 01:</strong> Given el usuario no recuerda su clave, When toca “Olvidé mi contraseña” e ingresa su correo, Then recibe un token/código para cambiarla.<br />
<br />
<strong>Escenario 02:</strong> Given el usuario ingresa el código recibido, When valida e ingresa una nueva contraseña, Then recupera su acceso.</td>
<td>EP03</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US08</strong></td>
<td>Validación de Contraseña Segura</td>
<td>Como usuario, deseo que la app valide que mi clave cumple requisitos de seguridad al crearla.</td>
<td><strong>Escenario 01:</strong> Given el usuario escribe una clave débil, When la app la analiza, Then muestra alertas en tiempo real sobre los requisitos faltantes.<br />
<br />
<strong>Escenario 02:</strong> Given la clave cumple con los criterios, When confirma el registro, Then la cuenta se crea exitosamente.</td>
<td>EP02</td>
<td>Medium</td>
</tr>
<tr class="odd">
<td><strong>US09</strong></td>
<td>Reporte In-Situ con Cámara y GPS</td>
<td>Como trabajador, deseo tomar fotos y usar mi ubicación GPS para reportar un accidente al instante.</td>
<td><strong>Escenario 01:</strong> Given el trabajador abre la función de reporte, When toma la foto con la cámara del celular y activa el GPS, Then los datos se adjuntan automáticamente al formulario.</td>
<td>EP04</td>
<td>High</td>
</tr>
<tr class="even">
<td><strong>US10</strong></td>
<td>Reporte Rápido de Incidente Menor</td>
<td>Como trabajador, deseo reportar un incidente menor mediante un formulario corto de pocos toques.</td>
<td><strong>Escenario 01:</strong> Given el trabajador selecciona “Incidente Menor”, When completa la descripción rápida y ubicación, Then puede enviar el reporte sin requerir adjuntos obligatorios.</td>
<td>EP04</td>
<td>High</td>
</tr>
<tr class="odd">
<td><strong>US11</strong></td>
<td>Agregar Referencias de Ubicación Externa</td>
<td>Como trabajador, deseo adjuntar un enlace o coordenada externa si el incidente ocurrió fuera de la ruta habitual.</td>
<td><strong>Escenario 01:</strong> Given el trabajador llena un reporte, When pega una URL de mapa o selecciona un punto en el mapa, Then la coordenada queda vinculada al caso.</td>
<td>EP04</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US12</strong></td>
<td>Revisión de Reportes para SST</td>
<td>Como personal SST, deseo ver una lista priorizada de reportes en mi smartphone para actuar rápido.</td>
<td><strong>Escenario 01:</strong> Given el usuario SST abre la app, When accede al listado de casos, Then observa tarjetas visuales ordenadas por nivel de urgencia.</td>
<td>EP05</td>
<td>High</td>
</tr>
<tr class="odd">
<td><strong>US13</strong></td>
<td>Asignación de Responsables en Móvil</td>
<td>Como personal SST, deseo asignar un caso a un técnico desde la app para delegar su atención.</td>
<td><strong>Escenario 01:</strong> Given el personal SST revisa un caso, When selecciona “Asignar responsable” y elige un usuario, Then el sistema envía una alerta push al asignado.</td>
<td>EP05</td>
<td>High</td>
</tr>
<tr class="even">
<td><strong>US14</strong></td>
<td>Actualización Táctil de Estado</td>
<td>Como personal SST, deseo cambiar el estado de un caso tocando un selector para reflejar avances.</td>
<td><strong>Escenario 01:</strong> Given el personal SST actualiza un caso, When cambia el estado a “En proceso” o “Resuelto”, Then la interfaz refresca el estado en la base de datos local y remota.</td>
<td>EP05</td>
<td>High</td>
</tr>
<tr class="odd">
<td><strong>US15</strong></td>
<td>Visualización del Estado en Tiempo Real</td>
<td>Como trabajador, deseo consultar el estado de mi reporte dentro de la app para saber su avance.</td>
<td><strong>Escenario 01:</strong> Given el trabajador abre la pestaña “Mis Reportes”, When toca sobre su caso, Then visualiza el estado actual y quién lo tiene a cargo.</td>
<td>EP05</td>
<td>High</td>
</tr>
<tr class="even">
<td><strong>US16</strong></td>
<td>Historial Personal de Reportes</td>
<td>Como trabajador, deseo ver un historial de todos mis reportes pasados con filtros simples.</td>
<td><strong>Escenario 01:</strong> Given el trabajador entra a su perfil, When presiona “Historial de Reportes”, Then la app muestra una lista cronológica con badges de estado final.</td>
<td>EP06</td>
<td>High</td>
</tr>
<tr class="odd">
<td><strong>US17</strong></td>
<td>FAQ Interactivo en la App</td>
<td>Como usuario, deseo un menú desplegable de FAQ en la app para resolver dudas comunes.</td>
<td><strong>Escenario 01:</strong> Given el usuario entra al módulo de ayuda, When navega por las categorías de preguntas, Then puede desplegar y leer las respuestas con un toque.</td>
<td>EP07</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US18</strong></td>
<td>Chatbot Integrado en la App</td>
<td>Como usuario, deseo conversar con un asistente virtual dentro de la app para consultas inmediatas.</td>
<td><strong>Escenario 01:</strong> Given el usuario tiene dudas, When abre la pestaña de chat, Then el bot responde sus consultas con mensajes predeterminados e IA.</td>
<td>EP07</td>
<td>Medium</td>
</tr>
<tr class="odd">
<td><strong>US19</strong></td>
<td>Edición de Perfil desde el Teléfono</td>
<td>Como usuario, deseo editar mi información de contacto directamente en la app.</td>
<td><strong>Escenario 01:</strong> Given el usuario está en la vista de perfil, When modifica su teléfono o datos y toca “Guardar”, Then su información se actualiza.<br />
<br />
<strong>Escenario 02:</strong> Given el usuario vuelve a ingresar al perfil, When carga la pantalla, Then observa los datos modificados.</td>
<td>EP08</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US20</strong></td>
<td>Foto de Perfil desde la Galería/Cámara</td>
<td>Como usuario, deseo subir o tomar una foto desde mi smartphone para mi avatar.</td>
<td><strong>Escenario 01:</strong> Given el usuario edita su perfil, When otorga permisos de cámara/galería y elige una imagen, Then la foto se procesa y guarda como avatar.</td>
<td>EP08</td>
<td>Medium</td>
</tr>
<tr class="odd">
<td><strong>US21</strong></td>
<td>Notificaciones Push por Cambio de Estado</td>
<td>Como trabajador, deseo recibir una notificación push en mi teléfono cuando mi caso cambie de estado.</td>
<td><strong>Escenario 01:</strong> Given el trabajador tiene la app cerrada o en segundo plano, When el área SST actualiza su caso, Then recibe una alerta push instantánea en la barra de su móvil.</td>
<td>EP09</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US22</strong></td>
<td>Avisos e Indicadores In-App</td>
<td>Como trabajador, deseo ver badges de alerta dentro de la app sobre actualizaciones de mis reportes.</td>
<td><strong>Escenario 01:</strong> Given el reporte del usuario sigue en revisión, When el usuario abre la app, Then observa una tarjeta/banner indicando la etapa actual.<br />
<br />
<strong>Escenario 02:</strong> Given el reporte fue cerrado, When abre la app, Then observa un aviso de confirmación de cierre.</td>
<td>EP08</td>
<td>Medium</td>
</tr>
<tr class="odd">
<td><strong>US23</strong></td>
<td>Adjuntar Archivos Móviles (SST)</td>
<td>Como personal SST, deseo adjuntar PDFs o imágenes de inspección usando el gestor de archivos del móvil.</td>
<td><strong>Escenario 01:</strong> Given el personal SST edita un caso, When presiona “Adjuntar Documento” y selecciona un archivo, Then el archivo se sube y asocia al registro.</td>
<td>EP10</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US24</strong></td>
<td>Captura Instantánea de Evidencias</td>
<td>Como trabajador, deseo tomar y adjuntar múltiples fotos al momento de realizar el reporte.</td>
<td><strong>Escenario 01:</strong> Given el trabajador está creando un reporte, When presiona el ícono de cámara y captura 2 o más fotos, Then estas se previsualizan y se envían con la alerta.</td>
<td>EP10</td>
<td>High</td>
</tr>
<tr class="odd">
<td><strong>US25</strong></td>
<td>Notas Internas en la Ficha del Caso</td>
<td>Como personal SST, deseo redactar notas internas en la app para dejar registro del seguimiento.</td>
<td><strong>Escenario 01:</strong> Given el personal SST inspecciona el lugar, When escribe una nota interna y guarda, Then se almacena con marca de tiempo y nombre del auditor.<br />
<br />
<strong>Escenario 02:</strong> Given otro miembro SST abre el caso, When consulta la sección de notas, Then observa los comentarios en orden cronológico.</td>
<td>EP09</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US26</strong></td>
<td>Línea de Tiempo Visual del Caso</td>
<td>Como trabajador, deseo ver un gráfico de línea de tiempo dentro de la app para entender las etapas transcurridas.</td>
<td><strong>Escenario 01:</strong> Given el trabajador abre el detalle de su reporte, When revisa la línea de tiempo, Then ve íconos de avance con fechas (Enviado -&gt; En Revisión -&gt; Resuelto).<br />
<br />
<strong>Escenario 02:</strong> Given hay un cambio de etapa, When se actualiza el registro, Then la línea de tiempo marca la nueva fase como completada.</td>
<td>EP09</td>
<td>Medium</td>
</tr>
<tr class="odd">
<td><strong>US27</strong></td>
<td>Vista Detallada de Incidente Móvil</td>
<td>Como personal SST, deseo ver todos los detalles (mapa, fotos, datos) en una sola vista adaptada a mi smartphone.</td>
<td><strong>Escenario 01:</strong> Given el personal SST selecciona un reporte de la lista, When abre el detalle, Then ve una pantalla optimizada con galería de fotos, ubicación en mapa y datos del emisor.</td>
<td>EP12</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US28</strong></td>
<td>Tarjetas de Métricas Rápidas en App</td>
<td>Como administrador/SST, deseo ver tarjetas resumidas de métricas en mi celular para evaluación rápida.</td>
<td><strong>Escenario 01:</strong> Given el usuario tiene perfil administrador, When entra al Dashboard móvil, Then observa tarjetas resumen (KPIs) e indicadores visuales simples.<br />
<br />
<strong>Escenario 02:</strong> Given el usuario aplica un filtro de fechas, When confirma, Then las tarjetas recalculan los valores en pantalla.</td>
<td>EP07</td>
<td>Medium</td>
</tr>
<tr class="odd">
<td><strong>US29</strong></td>
<td>Encriptación de Datos Local y Remota</td>
<td>Como administrador, deseo que los reportes guardados en el dispositivo se encripten para proteger la información.</td>
<td><strong>Escenario 01:</strong> Given la app almacena reportes localmente, When la información se escribe en el almacenamiento del teléfono, Then se guarda encriptada mediante AES.</td>
<td>EP13</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US30</strong></td>
<td>Cambio de Contraseña desde la App</td>
<td>Como usuario, deseo cambiar mi clave desde los ajustes de la app para mantener la cuenta segura.</td>
<td><strong>Escenario 01:</strong> Given el usuario entra a “Seguridad” en la app, When ingresa su clave actual y la nueva contraseña, Then se valida el cambio.<br />
<br />
<strong>Escenario 02:</strong> Given la clave se actualiza correctamente, When vuelve a abrir la app, Then el inicio de sesión solicita los nuevos accesos.</td>
<td>EP02</td>
<td>Medium</td>
</tr>
<tr class="odd">
<td><strong>US31</strong></td>
<td>Adaptabilidad en Pantallas Móviles</td>
<td>Como visitante, deseo que la landing page responda de forma fluida a distintos tamaños de smartphone o tablet.</td>
<td><strong>Escenario 01:</strong> Given el usuario abre la landing desde cualquier modelo móvil, When navega verticalmente, Then el contenido y botones se reescalan sin desbordes.</td>
<td>EP01</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US32</strong></td>
<td>Actualización de Área/Departamento</td>
<td>Como usuario, deseo seleccionar/editar mi área de trabajo dentro del perfil de la app.</td>
<td><strong>Escenario 01:</strong> Given el usuario está en la configuración de su cuenta, When selecciona su nuevo departamento de un desplegable y guarda, Then la app actualiza sus datos de área.<br />
<br />
<strong>Escenario 02:</strong> Given el usuario revisa su perfil, When abre la vista principal, Then observa el nombre del área actualizada.</td>
<td>EP08</td>
<td>Medium</td>
</tr>
<tr class="odd">
<td><strong>US33</strong></td>
<td>Cierre de Sesión por Inactividad Móvil</td>
<td>Como usuario, deseo que la app bloquee o cierre mi sesión tras inactividad para evitar accesos no autorizados en mi teléfono.</td>
<td><strong>Escenario 01:</strong> Given el usuario deja la app abierta sin interactuar por 15 minutos, When intenta realizar una acción, Then la app solicita nuevamente credenciales o biometría.<br />
<br />
<strong>Escenario 02:</strong> Given el usuario autentica su identidad nuevamente, When ingresa, Then es devuelto a la pantalla donde se encontraba.</td>
<td>EP02</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US34</strong></td>
<td>Comprobante de Reporte Generado</td>
<td>Como trabajador, deseo ver un modal/pantalla de confirmación tras enviar un reporte para estar seguro del envío.</td>
<td><strong>Escenario 01:</strong> Given el trabajador presiona “Enviar Reporte”, When la app procesa el envío, Then se despliega una pantalla con el número de ticket generado.</td>
<td>EP04</td>
<td>Medium</td>
</tr>
<tr class="odd">
<td><strong>US35</strong></td>
<td>Buscador y Filtros Táctiles de Reportes</td>
<td>Como personal SST, deseo un buscador con filtros táctiles en la app para encontrar reportes específicos.</td>
<td><strong>Escenario 01:</strong> Given el usuario SST abre el listado de casos, When escribe el nombre de un trabajador o tipo de falta en la barra de búsqueda, Then la app filtra y muestra únicamente las coincidencias.</td>
<td>EP05</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US36</strong></td>
<td>Validación de Campos en Registro de Incidente</td>
<td>Como trabajador, deseo que la app me señale qué campos faltan llenar antes de enviar un reporte.</td>
<td><strong>Escenario 01:</strong> Given el trabajador olvida colocar la descripción obligatoria, When intenta enviar, Then la app informa cuáles datos obligatorios faltan y bloquea el envío.<br />
<br />
<strong>Escenario 02:</strong> Given el trabajador completa todos los campos requeridos, When presiona enviar, Then el formulario se procesa con éxito.</td>
<td>EP06</td>
<td>High</td>
</tr>
<tr class="odd">
<td><strong>US37</strong></td>
<td>Buscador por Palabras Clave en FAQ</td>
<td>Como usuario, deseo buscar temas específicos dentro de la sección de ayuda de la app.</td>
<td><strong>Escenario 01:</strong> Given el usuario usa el buscador de la FAQ, When escribe “GPS”, Then se muestran solo las preguntas relacionadas con la ubicación.<br />
<br />
<strong>Escenario 02:</strong> Given el usuario escribe un término sin coincidencias, When busca, Then la app muestra el mensaje “No se encontraron resultados”.</td>
<td>EP07</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US38</strong></td>
<td>Notificación Push por Asignación de Caso</td>
<td>Como personal SST/Técnico, deseo recibir una notificación push cuando se me asigna un caso.</td>
<td><strong>Escenario 01:</strong> Given al usuario se le asigna un caso nuevo, When la acción se registra, Then el teléfono emite una alerta push indicando el nuevo número de caso.</td>
<td>EP09</td>
<td>Medium</td>
</tr>
<tr class="odd">
<td><strong>US39</strong></td>
<td>Filtro Rápido por Estado (Pestañas)</td>
<td>Como personal SST, deseo filtrar la lista de reportes mediante pestañas o chips para agilizar la gestión.</td>
<td><strong>Escenario 01:</strong> Given el personal SST está en la app, When presiona la pestaña “Abiertos”, Then solo se muestran las tarjetas de reportes en estado abierto.<br />
<br />
<strong>Escenario 02:</strong> Given el personal SST cambia a la pestaña “Cerrados”, When la app refresca, Then la lista cambia inmediatamente a los casos finalizados.</td>
<td>EP05</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US40</strong></td>
<td>Registro de Auditoría de Acciones Móviles</td>
<td>Como administrador, deseo que cada acción realizada en la app quede registrada en un log seguro para trazabilidad.</td>
<td><strong>Escenario 01:</strong> Given un usuario aprueba, modifica o crea un reporte desde la app, When se completa la solicitud, Then se envía un evento cifrado al log de auditoría con ID del dispositivo, usuario y hora.</td>
<td>EP13</td>
<td>Medium</td>
</tr>
<tr class="odd">
<td><strong>US41</strong></td>
<td>Botones de Acción (CTA) Móviles</td>
<td>Como visitante de la landing page, deseo botones de acción adaptados al toque digital para interactuar fácilmente.</td>
<td><strong>Escenario 01:</strong> Given el usuario navega la landing en su smartphone, When observa los botones “Descargar App” o “Probar Demo”, Then estos se muestran destacados en pantalla.<br />
<br />
<strong>Escenario 02:</strong> Given el usuario hace clic en el CTA de descarga, When interactúa, Then es redirigido a la tienda de aplicaciones o flujo correspondiente.<br />
<br />
<strong>Escenario 03:</strong> Given la resolución móvil varia, When la página carga, Then el tamaño del botón CTA se adapta al ancho de pantalla.</td>
<td>EP01</td>
<td>Medium</td>
</tr>
<tr class="even">
<td><strong>US42</strong></td>
<td>Sección FAQ Desplegable en Landing Móvil</td>
<td>Como visitante, deseo ver una sección de FAQ tipo acordeón en la landing para leer información sin saturar la pantalla.</td>
<td><strong>Escenario 01:</strong> Given el usuario navega la landing, When llega a la sección FAQ, Then observa las preguntas categorizadas.<br />
<br />
<strong>Escenario 02:</strong> Given el usuario toca una pregunta, When se activa el toque, Then la respuesta se despliega hacia abajo sin cambiar de página.<br />
<br />
<strong>Escenario 03:</strong> Given el usuario necesita más detalles, When llega al final de la FAQ, Then observa un botón para contactar al equipo por soporte móvil.</td>
<td>EP01</td>
<td>Medium</td>
</tr>
<tr class="odd">
<td><strong>US43</strong></td>
<td>Visualización de Planes y Membresías Móviles</td>
<td>Como visitante, deseo comparar planes corporativos mediante tarjetas deslizables en mi smartphone.</td>
<td><strong>Escenario 01:</strong> Given el usuario busca planes en la landing, When entra a la sección de membresías, Then visualiza las alternativas estructuradas mediante resultados consultables.<br />
<br />
<strong>Escenario 02:</strong> Given el usuario revisa las funciones del plan, When desliza lateralmente, Then puede comparar precios y características.<br />
<br />
<strong>Escenario 03:</strong> Given el usuario escoge un plan, When presiona “Seleccionar Plan”, Then se abre el flujo móvil de registro o contacto comercial.</td>
<td>EP01</td>
<td>Medium</td>
</tr>
<tr class="even">
<td>TS01</td>
<td>Integración Android–API</td>
<td>Configurar cliente HTTP, modelos JSON y control de errores para conectar la aplicación Android con el backend Spring Boot.</td>
<td>Evidencia técnica / definición de terminado y revisión por el equipo</td>
<td>Transversal</td>
<td>High</td>
</tr>
<tr class="odd">
<td>TS02</td>
<td>Persistencia MySQL</td>
<td>Verificar entidades, relaciones, migraciones, conexión segura y manejo de credenciales del servicio Spring Boot con MySQL.</td>
<td>Evidencia técnica / definición de terminado y revisión por el equipo</td>
<td>Transversal</td>
<td>High</td>
</tr>
<tr class="even">
<td>TS03</td>
<td>Despliegue verificable en Render</td>
<td>Documentar la URL del backend, variables de entorno no sensibles, endpoints y resultados de pruebas HTTPS.</td>
<td>Evidencia técnica / definición de terminado y revisión por el equipo</td>
<td>Transversal</td>
<td>High</td>
</tr>
<tr class="odd">
<td>SP01</td>
<td>Exploración de notificaciones</td>
<td>Investigar los mecanismos adecuados de notificaciones para Android y establecer pruebas de factibilidad.</td>
<td>Evidencia técnica / definición de terminado y revisión por el equipo</td>
<td>Transversal</td>
<td>Medium</td>
</tr>
<tr class="even">
<td>SP02</td>
<td>Exploración de captura de evidencia</td>
<td>Evaluar cámara, permisos y carga de imágenes en el cliente Android, con criterios de privacidad.</td>
<td>Evidencia técnica / definición de terminado y revisión por el equipo</td>
<td>Transversal</td>
<td>Medium</td>
</tr>
<tr>
<td>TS04</td><td>Autorización de API REST (JWT)</td>
<td>Investigar, diseñar y probar el control de acceso por roles mediante Spring Security y JWT si esta estrategia corresponde al backend implementado; no presentar el mecanismo como existente hasta revisar el código.</td>
<td>Prueba de acceso permitido/denegado y revisión de configuración</td><td>Transversal</td><td>High</td>
</tr>
<tr>
<td>SP03</td><td>Investigación de API o biblioteca de aprendizaje autónomo</td>
<td>Spike de factibilidad solicitado para explorar la integración de recursos de aprendizaje autónomo en Android; definir primero su pertinencia con el alcance de SafeWork y entregar una decisión técnica.</td>
<td>Informe de evaluación, alternativa seleccionada y riesgos</td><td>Transversal</td><td>Medium</td>
</tr>
</tbody>
</table>

### 2.4.3. Impact Mapping

Se prepararon mapas de impacto para los dos segmentos mediante Canva Whiteboard. Las figuras conservadas en el informe constituyen la evidencia visual disponible; el equipo deberá añadir la URL compartible vigente de su tablero si corresponde. No se consigna un enlace que no haya sido proporcionado.

**Impact Map Segmento 1:** **Personal encargado de la tramitación de accidentes e incidentes laborales**  
![Figura: 2.4.3. Impact Mapping](SafeWork_Informe_TF_assets/image23.png)

**Impact Map Segmento 2:** **Trabajadores afectados por accidentes o incidentes laborales**  
![Figura: 2.4.3. Impact Mapping](SafeWork_Informe_TF_assets/image24.png)

**Desglose de las ramas del Impact Mapping:**

| Segmento / actor | Objetivo de negocio | Impacto esperado en el comportamiento | Entregable asociado | Indicador de validación |
|---|---|---|---|---|
| Trabajadores | Registrar incidentes con oportunidad | Completar el formulario y adjuntar información relevante | US09, US10, US24 | Tasa de finalización y tiempo de registro |
| Responsables SST | Aumentar trazabilidad | Revisar, asignar y actualizar los estados | US12, US13, US14 | Porcentaje de casos asignados y actualizados |
| Jefaturas | Monitorear seguridad | Consultar indicadores de seguimiento | US28 y funcionalidades de indicadores previstas | Frecuencia de consulta y coherencia de los datos |
| Visitantes | Conocer la solución | Navegar por la landing y acceder a descarga | US01–US03, US31, US41–US43 | Finalización de recorrido y clics de acceso |

**Canva Whiteboard:** las imágenes disponibles se conservan en este informe; la URL compartible del mapa no fue proporcionada. No es posible sustituirla por una dirección inventada.

### 2.4.4. Product Backlog

Se empleó la escala Fibonacci para las historias que cuentan con estimación. El orden de la tabla prioriza las historias de Landing Page (US01–US03, US31 y US41–US43) y agrupa la asignación de sprints como **plan preliminar, no como evidencia de ejecución**. Las 21 historias originalmente priorizadas suman 96 Story Points, no 93. Se incorporan las demás historias y actividades técnicas sin asignar estimaciones ficticias: sus Story Points y Sprint definitivo deberán acordarse en el Sprint Planning.

| **\#Orden** | **Epic / Story ID** | **Título**                                    | **Descripción**                                                                                                                                                                 | **Story Points (1/2/3/5/8)** | Sprint    |
|-------------|---------------------|-----------------------------------------------|---------------------------------------------------------------------------------------------------------------------------------------------------------------------------------|------------------------------|-----------|
| 1 | US01                | Navegación Intuitiva en Landing Movilizada    | Como visitante, deseo que la landing page sea 100% responsiva con menús táctiles para conocer la app.                                                                           | Por estimar                  | Sprint 1 (plan) |
| 2 | US02                | Visualización de Beneficios Móviles           | Como visitante, deseo ver cómo la app agiliza el reporte en campo para conocer su valor.                                                                                        | Por estimar                  | Sprint 1 (plan) |
| 3 | US03                | Testimonios en Pantalla Móvil                 | Como visitante, deseo leer testimonios formateados para pantallas pequeñas para ganar confianza.                                                                                | Por estimar                  | Sprint 1 (plan) |
| 4 | US31                | Adaptabilidad en Pantallas Móviles            | Como visitante, deseo que la landing page responda de forma fluida a distintos tamaños de smartphone o tablet.                                                                  | Por estimar                  | Sprint 1 (plan) |
| 5 | US41                | Botones de Acción (CTA) Móviles               | Como visitante de la landing page, deseo botones de acción adaptados al toque digital para interactuar fácilmente.                                                              | Por estimar                  | Sprint 1 (plan) |
| 6 | US42                | Sección FAQ Desplegable en Landing Móvil      | Como visitante, deseo ver una sección de FAQ tipo acordeón en la landing para leer información sin saturar la pantalla.                                                         | Por estimar                  | Sprint 1 (plan) |
| 7 | US43                | Visualización de Planes y Membresías Móviles  | Como visitante, deseo comparar planes corporativos mediante tarjetas deslizables en mi smartphone.                                                                              | Por estimar                  | Sprint 1 (plan) |
| 8 | US04                | Registro de Usuario                           | Como usuario nuevo, deseo registrarme con correo y usuario para crear una cuenta en SafeWork.                                                                                   | 5                            | Sprint 1 (plan) |
| 9 | US05                | Inicio de Sesión Seguro                       | Como usuario, deseo iniciar sesión con mis credenciales para acceder a mis funcionalidades.                                                                                     | 5                            | Sprint 1 (plan) |
| 10 | US06                | Roles Diferenciados                           | Como usuario, deseo seleccionar mi rol (trabajador o personal SST) para personalizar la experiencia.                                                                            | 5                            | Sprint 1 (plan) |
| 11 | US09                | Reportar Accidente                            | Como trabajador, deseo registrar un accidente laboral con fotos y detalles para notificar de inmediato a la empresa.                                                            | 8                            | Sprint 1 (plan) |
| 12 | US10                | Reportar Incidente                            | Como trabajador, deseo reportar un incidente menor para que quede registrado y pueda prevenir futuros accidentes.                                                               | 5                            | Sprint 1 (plan) |
| 13 | US11                | Inclusión de Referencias Externas             | Como trabajador, deseo incluir un enlace de referencia en mi reporte para brindar mayor contexto o la ubicación exacta del incidente mediante un mapa externo.                  | 5                            | Sprint 3 (plan) |
| 14 | US12                | Revisión de Reportes                          | Como personal SST, deseo revisar todos los reportes enviados para priorizar los más urgentes.                                                                                   | 5                            | Sprint 2 (plan) |
| 15 | US13                | Asignación de Responsables                    | Como personal SST, deseo asignar responsables a cada caso para garantizar el seguimiento.                                                                                       | 5                            | Sprint 2 (plan) |
| 16 | US14                | Actualización de Estado                       | Como personal SST, deseo cambiar el estado de un reporte (pendiente, en proceso, cerrado) para llevar control de avances.                                                       | 3                            | Sprint 2 (plan) |
| 17 | US15                | Visualizar Estado del Reporte                 | Como trabajador, deseo ver en qué estado está mi reporte para mantenerme informado.                                                                                             | 3                            | Sprint 2 (plan) |
| 18 | US16                | Historial de Reportes                         | Como trabajador, deseo consultar mis reportes anteriores para tener un registro personal.                                                                                       | 3                            | Sprint 2 (plan) |
| 19 | US21                | Notificaciones en Tiempo Real                 | Como usuario, deseo recibir notificaciones push cuando mi reporte cambie de estado.                                                                                             | 8                            | Sprint 2 (plan) |
| 20 | US23                | Adjuntar Documentos                           | Como personal SST, deseo adjuntar documentos técnicos al reporte para que quede registrado todo el proceso.                                                                     | 5                            | Sprint 2 (plan) |
| 21 | US24                | Adjuntar Evidencias                           | Como trabajador, deseo adjuntar fotos al momento de reportar un accidente para mostrar lo ocurrido.                                                                             | 5                            | Sprint 1 (plan) |
| 22 | US25                | Notas internas en el caso                     | Como personal de SST, deseo añadir notas internas a los casos para poder documentar hallazgos o comentarios relevantes sin necesidad de un chat.                                | 5                            | Sprint 2 (plan) |
| 23 | US27                | Visualizar Detalles del reporte               | Como personal SST, deseo ver detalles sobre los reportes enviados.                                                                                                              | 3                            | Sprint 2 (plan) |
| 24 | US28                | Visualización de reportes en pantalla         | Como administrador, deseo visualizar los reportes directamente en pantalla en lugar de exportarlos, para tomar decisiones rápidas.                                              | 5                            | Sprint 3 (plan) |
| 25 | US32                | Actualización de área/departamento en perfil  | Como usuario, deseo actualizar el área o departamento al que pertenezco para que la información de mi perfil refleje correctamente mi puesto en la organización.                | 2                            | Sprint 3 (plan) |
| 26 | US36                | Validación de campos obligatorios en registro | Como usuario, deseo que el sistema me obligue a completar los campos requeridos (nombre, fecha, lugar, etc.) para asegurar que la información esté completa realizar un reporte | 3                            | Sprint 1 (plan) |
| 27 | US39                | Filtro por estado de casos                    | Como personal de SST, deseo filtrar los casos por estado (abierto, en proceso, cerrado) para gestionar mejor la carga de trabajo.                                               | 3                            | Sprint 2 (plan) |
| 28 | US40                | Registro de Auditoría                         | Como administrador, deseo tener un historial de todas las acciones en la plataforma para auditorías.                                                                            | 5                            | Sprint 2 (plan) |
| 29 | US07                | Recuperación de Contraseña en Móvil           | Como usuario, deseo solicitar el restablecimiento de mi clave mediante código/enlace desde la app.                                                                              | Por estimar                  | Sprint 3 (plan) |
| 30 | US08                | Validación de Contraseña Segura               | Como usuario, deseo que la app valide que mi clave cumple requisitos de seguridad al crearla.                                                                                   | Por estimar                  | Sprint 3 (plan) |
| 31 | US17                | FAQ Interactivo en la App                     | Como usuario, deseo un menú desplegable de FAQ en la app para resolver dudas comunes.                                                                                           | Por estimar                  | Sprint 3 (plan) |
| 32 | US18                | Chatbot Integrado en la App                   | Como usuario, deseo conversar con un asistente virtual dentro de la app para consultas inmediatas.                                                                              | Por estimar                  | Sprint 3 (plan) |
| 33 | US19                | Edición de Perfil desde el Teléfono           | Como usuario, deseo editar mi información de contacto directamente en la app.                                                                                                   | Por estimar                  | Sprint 3 (plan) |
| 34 | US20                | Foto de Perfil desde la Galería/Cámara        | Como usuario, deseo subir o tomar una foto desde mi smartphone para mi avatar.                                                                                                  | Por estimar                  | Sprint 3 (plan) |
| 35 | US22                | Avisos e Indicadores In-App                   | Como trabajador, deseo ver badges de alerta dentro de la app sobre actualizaciones de mis reportes.                                                                             | Por estimar                  | Sprint 3 (plan) |
| 36 | US26                | Línea de Tiempo Visual del Caso               | Como trabajador, deseo ver un gráfico de línea de tiempo dentro de la app para entender las etapas transcurridas.                                                               | Por estimar                  | Sprint 3 (plan) |
| 37 | US29                | Encriptación de Datos Local y Remota          | Como administrador, deseo que los reportes guardados en el dispositivo se encripten para proteger la información.                                                               | Por estimar                  | Sprint 3 (plan) |
| 38 | US30                | Cambio de Contraseña desde la App             | Como usuario, deseo cambiar mi clave desde los ajustes de la app para mantener la cuenta segura.                                                                                | Por estimar                  | Sprint 3 (plan) |
| 39 | US33                | Cierre de Sesión por Inactividad Móvil        | Como usuario, deseo que la app bloquee o cierre mi sesión tras inactividad para evitar accesos no autorizados en mi teléfono.                                                   | Por estimar                  | Sprint 3 (plan) |
| 40 | US34                | Comprobante de Reporte Generado               | Como trabajador, deseo ver un modal/pantalla de confirmación tras enviar un reporte para estar seguro del envío.                                                                | Por estimar                  | Sprint 3 (plan) |
| 41 | US35                | Buscador y Filtros Táctiles de Reportes       | Como personal SST, deseo un buscador con filtros táctiles en la app para encontrar reportes específicos.                                                                        | Por estimar                  | Sprint 3 (plan) |
| 42 | US37                | Buscador por Palabras Clave en FAQ            | Como usuario, deseo buscar temas específicos dentro de la sección de ayuda de la app.                                                                                           | Por estimar                  | Sprint 3 (plan) |
| 43 | US38                | Notificación Push por Asignación de Caso      | Como personal SST/Técnico, deseo recibir una notificación push cuando se me asigna un caso.                                                                                     | Por estimar                  | Sprint 3 (plan) |
| 44 | TS01                | Integración Android–API                       | Configurar cliente HTTP, modelos JSON y control de errores para conectar la aplicación Android con el backend Spring Boot.                                                      | Por estimar                  | Sprint 3 (plan) |
| 45 | TS02                | Persistencia MySQL                            | Verificar entidades, relaciones, migraciones, conexión segura y manejo de credenciales del servicio Spring Boot con MySQL.                                                      | Por estimar                  | Sprint 3 (plan) |
| 46 | TS03                | Despliegue verificable en Render              | Documentar la URL del backend, variables de entorno no sensibles, endpoints y resultados de pruebas HTTPS.                                                                      | Por estimar                  | Sprint 3 (plan) |
| 47 | SP01                | Exploración de notificaciones                 | Investigar los mecanismos adecuados de notificaciones para Android y establecer pruebas de factibilidad.                                                                        | Por estimar                  | Sprint 3 (plan) |
| 48 | SP02                | Exploración de captura de evidencia           | Evaluar cámara, permisos y carga de imágenes en el cliente Android, con criterios de privacidad.                                                                                | Por estimar                  | Sprint 3 (plan) |
## 2.5. Strategic-Level Domain-Driven Design

### 2.5.1. EventStorming

Proceso del Design-Level EventStorming:

Paso 1: Partimos del Big Picture Event Storming, como base

![Captura de pantalla 2025-09-19 193005](SafeWork_Informe_TF_assets/image25.png)

Paso 2: Ordenamos de manera cronologíca los eventos de dominio, tuvimos en cuenta el ‘happy path’.

![Captura de pantalla 2025-09-19 194846](SafeWork_Informe_TF_assets/image26.png)

Paso 3: Se colocó dudas/posibles problemas a futuro sobre el dominio en algunas partes del flujo

![Captura de pantalla 2025-09-19 195737](SafeWork_Informe_TF_assets/image27.png)

#### 2.5.1.1. Candidate Context Discovery

Paso 4: Se buscó eventos importantes que indiquen un cambio en el contexto.

![Captura de pantalla 2025-09-19 201748](SafeWork_Informe_TF_assets/image28.png)

Paso 5: Se añadió comandos que desencadenen eventos y tambien agregamos sus actores

![Captura de pantalla 2025-09-19 212519](SafeWork_Informe_TF_assets/image29.png)

![Captura de pantalla 2025-09-19 212552](SafeWork_Informe_TF_assets/image30.png)

Paso 6: Se equipo añadió ‘policies’ o reglas de negocio que hacen que se ejecuten eventos de dominio

![Captura de pantalla 2025-09-19 223550](SafeWork_Informe_TF_assets/image32.png)

![Captura de pantalla 2025-09-19 223615](SafeWork_Informe_TF_assets/image33.png)

![Captura de pantalla 2025-09-19 223624](SafeWork_Informe_TF_assets/image34.png)

![Captura de pantalla 2025-09-19 223654](SafeWork_Informe_TF_assets/image35.png)

#### 2.5.1.2. Domain Message Flows Modeling

Paso 7: Se añadió read models, son la vista de datos o ‘views’ que ayudarán al usuario con la ejecución de comandos ![Captura de pantalla 2025-09-19 230749](SafeWork_Informe_TF_assets/image36.png)

![Captura de pantalla 2025-09-19 230805](SafeWork_Informe_TF_assets/image37.png) ![Captura de pantalla 2025-09-19 230929](SafeWork_Informe_TF_assets/image38.png)

![Captura de pantalla 2025-09-19 231216](SafeWork_Informe_TF_assets/image39.png)

![Captura de pantalla 2025-09-19 231454](SafeWork_Informe_TF_assets/image40.png)

![Captura de pantalla 2025-09-19 231604](SafeWork_Informe_TF_assets/image41.png)

Paso 8: Se identifico sistemas externos, tales como el servicio de guardado de imagenes en la nube, por ahora va como “Cloud Storage”

![Captura de pantalla 2025-09-19 232402](SafeWork_Informe_TF_assets/image42.png)

![Captura de pantalla 2025-09-19 232414](SafeWork_Informe_TF_assets/image43.png)

![Captura de pantalla 2025-09-19 233559](SafeWork_Informe_TF_assets/image44.png)

Paso 9: Se identifico los aggregates

![Captura de pantalla 2025-09-19 233815](SafeWork_Informe_TF_assets/image45.png)

![Captura de pantalla 2025-09-19 233836](SafeWork_Informe_TF_assets/image46.png)

![Captura de pantalla 2025-09-19 233848](SafeWork_Informe_TF_assets/image47.png)

#### 2.5.1.3. Bounded Context Canvases

Paso 10: Separamos por bounded context, en los cuales algunos tienen un cierto tipo de relación medianto comando y domain

![Captura de pantalla 2025-09-19 235338](SafeWork_Informe_TF_assets/image48.png)

![Captura de pantalla 2025-09-19 235354](SafeWork_Informe_TF_assets/image49.png) ![Captura de pantalla 2025-09-19 235408](SafeWork_Informe_TF_assets/image50.png)

![Captura de pantalla 2025-09-19 235416](SafeWork_Informe_TF_assets/image51.png)

### 2.5.2. Context Mapping

**Lectura del mapa de contextos:** el modelo de dominio propuesto distingue la gestión de identidad y acceso (IAM), la gestión de incidentes y el seguimiento/asignación de responsables, junto con la comunicación de avisos. En el documento base aparecen *IncidentsBC*, *AssignmentBC* y *NotificationBC*; la correspondencia exacta con paquetes, controladores y entidades Spring Boot deberá validarse contra el repositorio del backend. Un rol IAM puede ser transversal y no necesariamente un microservicio separado.

**Relaciones DDD propuestas:** *Customer/Supplier* entre el consumidor Android y la API de gestión de incidentes; *Conformist* para los modelos del cliente que respetan contratos REST publicados; y *Published Language* mediante DTO JSON y documentación OpenAPI. Se trata de decisiones arquitectónicas recomendadas, no de patrones formalmente demostrados por código adjunto.

![Captura de pantalla 2025-09-19 235313](SafeWork_Informe_TF_assets/image52.png)

### 2.5.3. Software Architecture

#### 2.5.3.1. Software Architecture Context Level Diagrams

C4 – Nivel de contexto: el trabajador y el responsable SST acceden a SafeWork a través de un cliente Android. El esquema sintetiza el alcance de los usuarios; los permisos y casos concretos deben cotejarse con los módulos implementados.

![Figura: 2.5.3.1. Software Architecture Context Level Diagrams](SafeWork_Informe_TF_assets/image61.png)

#### 2.5.3.2. Software Architecture Container Level Diagrams

C4 – Nivel de contenedores (versión AV2): aplicación móvil Android nativa, backend API REST Spring Boot desplegado en Render y persistencia MySQL. Se actualizaron las tecnologías heredadas al esquema Android nativo y MySQL. El lenguaje y las librerías de interfaz del cliente deben confirmarse en el repositorio.

![Figura: 2.5.3.2. Software Architecture Container Level Diagrams](SafeWork_Informe_TF_assets/image62.png)

#### 2.5.3.3. Software Architecture Deployment Diagrams

C4 – Despliegue reportado: teléfono Android ↔ servicio Spring Boot en Render ↔ base de datos MySQL. URL informada: https://safework-backend-q6id.onrender.com. Este esquema no acredita por sí solo disponibilidad de endpoints ni operaciones exitosas; adjuntar capturas de las pruebas.

![Figura: 2.5.3.3. Software Architecture Deployment Diagrams](SafeWork_Informe_TF_assets/image63.png)

Nota de consistencia: los diagramas de clases y persistencia siguientes son modelos conceptuales basados en el análisis. Para considerarlos diagramas del código real debe adjuntarse la exportación del proyecto Spring Boot y del esquema MySQL.

## 2.6. Tactical-Level Domain-Driven Design

Alcance revisado AV2: se mantienen como agrupaciones de diseño IncidentsBC, AssignmentBC y NotificationBC, sujetas a contraste con la estructura real de paquetes de Spring Boot. Se retiraron AnalyticsBC y ProfileBC heredados sin evidencia de implementación del documento porque no se dispone de evidencia de su implementación. Los modelos que se incorporan son conceptuales, no ingeniería inversa del repositorio.

### 2.6.1. Bounded Context: IncidentsBC

#### 2.6.1.1. Domain Layer

- **Entities & Aggregates:** `Incident` (Agregado Raíz que contiene la lógica de ciclo de vida del reporte).
- **Value Objects:** `IncidentId`, `Location` (latitud, longitud), `EvidencePhoto`, `IncidentSeverity` (Enum: BAJA, MEDIA, ALTA, CRÍTICA), `IncidentStatus` (Enum: ABIERTO, EN_PROCESO, RESUELTO, CERRADO).
- **Domain Services:** `IncidentStateMachine` (Valida las transiciones de estado permitidas del incidente).
- **Domain Events:** `IncidentReportedEvent`, `IncidentStatusUpdatedEvent`, `IncidentClosedEvent`.
- **Repository Interfaces:** `IncidentRepository` (Interfaz del puerto de persistencia).

#### 2.6.1.2. Interface Layer

- **Controllers:** `IncidentController` (Spring MVC REST Controller que expone endpoints para la App Móvil).
- **DTOs:** `CreateIncidentRequest`, `UpdateIncidentStatusRequest`, `IncidentResponse`.

#### 2.6.1.3. Application Layer

- **Application Services:** `IncidentService` (Orquesta la creación, actualización y cierre de incidentes delegando las reglas de estado a `IncidentStateMachine`).
- **Use Cases:** `CreateIncidentUseCase`, `UpdateIncidentStatusUseCase`, `CloseIncidentUseCase`.

#### 2.6.1.4. Infrastructure Layer

- **Persistence:** `IncidentRepositoryImpl` (Implementación de `IncidentRepository` usando Spring Data JPA/Hibernate sobre MySQL).

#### 2.6.1.5. Bounded Context Software Architecture Component Level Diagrams

![Figura: 2.6.1.5. Bounded Context Software Architecture Component Level Diagrams](SafeWork_Informe_TF_assets/image56.png)

#### 2.6.1.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.1.6.1. Bounded Context Domain Layer Class Diagrams

![Figura: 2.6.1.6.1. Bounded Context Domain Layer Class Diagrams](SafeWork_Informe_TF_assets/image64.png)

##### 2.6.1.6.2. Bounded Context Database Design Diagram

![Figura: 2.6.1.6.2. Bounded Context Database Design Diagram](SafeWork_Informe_TF_assets/image65.png)

*Diagrama conceptual de persistencia; confirmar tablas, claves y relaciones con el esquema MySQL real.*

### 2.6.2. Bounded Context: AssignmentBC

#### 2.6.2.1. Domain Layer

- **Entities & Aggregates:** `Assignment` (Agregado Raíz que vincula un `IncidentId` con un `ResponsibleUserId`).
- **Value Objects:** `AssignmentId`, `SlaDeadline`, `AssignmentStatus` (Enum: ASIGNADO, EN_REVISIÓN, VENCIDO, REASIGNADO).
- **Domain Services:** `SlaEngine` (Aplica y evalúa las reglas del Acuerdo de Nivel de Servicio / SLA según el tipo de incidente).
- **Domain Events:** `AssignmentCreatedEvent`, `SlaBreachedEvent`.
- **Repository Interfaces:** `AssignmentRepository` (Interfaz del puerto de persistencia).

#### 2.6.2.2. Interface Layer

- **Controllers:** `AssignmentController` (Spring MVC REST Controller con endpoints para asignación manual y gestión de casos).
- **DTOs:** `AssignIncidentRequest`, `AssignmentStatusResponse`.

#### 2.6.2.3. Application Layer

- **Application Services:** `AssignmentService` (Lógica de negocio para asignación automática/manual evaluando reglas mediante `SlaEngine`).
- **Use Cases:** `AssignResponsibleUseCase`, `EvaluateSlaBreachUseCase`.

#### 2.6.2.4. Infrastructure Layer

- **Persistence:** `AssignmentRepositoryImpl` (Implementación de `AssignmentRepository` usando JPA/Hibernate sobre MySQL).

#### 2.6.2.5. Bounded Context Software Architecture Component Level Diagrams

![Figura: 2.6.2.5. Bounded Context Software Architecture Component Level Diagrams](SafeWork_Informe_TF_assets/image57.png)

#### 2.6.2.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.2.6.1. Bounded Context Domain Layer Class Diagrams

![Figura: 2.6.2.6.1. Bounded Context Domain Layer Class Diagrams](SafeWork_Informe_TF_assets/image66.png)

##### 2.6.2.6.2. Bounded Context Database Design Diagram

![Figura: 2.6.2.6.2. Bounded Context Database Design Diagram](SafeWork_Informe_TF_assets/image67.png)

*Diagrama conceptual de persistencia; confirmar tablas, claves y relaciones con el esquema MySQL real.*

### 2.6.3. Bounded Context: NotificationBC

#### 2.6.3.1. Domain Layer

- **Entities & Aggregates:** `Notification` (Agregado que representa el mensaje y el destinatario).
- **Value Objects:** `NotificationId`, `Recipient`, `NotificationContent`, `DeliveryChannel` (Enum: PUSH, EMAIL, SMS).
- **Domain Events:** `NotificationSentEvent`, `NotificationFailedEvent`.
- **Interfaces Outbound:** `NotificationProvider` (Interfaz para abstraer los proveedores de mensajería).

#### 2.6.3.2. Interface Layer

- **Controllers:** `NotificationController` (Expone endpoints REST para consultar el historial de notificaciones del usuario).
- **DTOs:** `SendNotificationRequest`, `NotificationHistoryResponse`.

#### 2.6.3.3. Application Layer

- **Application Services:** `NotificationService` (Decide el canal y compone el contenido del mensaje antes de enviarlo).
- **Use Cases:** `SendPushNotificationUseCase`, `SendEmailNotificationUseCase`.

#### 2.6.3.4. Infrastructure Layer

- **Adapters & Providers:**
  - `NotificationAdapter` (Adaptador genérico que implementa `NotificationProvider`).
  - `EmailProvider` (Componente de integración para servicios de correo).
  - `SmsProvider` / `PushProvider` (Integración con Firebase Cloud Messaging o SMS).
- **Persistence:** Guardado del historial de notificaciones en MySQL.

#### 2.6.3.5. Bounded Context Software Architecture Component Level Diagrams

![Figura: 2.6.3.5. Bounded Context Software Architecture Component Level Diagrams](SafeWork_Informe_TF_assets/image58.png)

#### 2.6.3.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.3.6.1. Bounded Context Domain Layer Class Diagrams

![Figura: 2.6.3.6.1. Bounded Context Domain Layer Class Diagrams](SafeWork_Informe_TF_assets/image68.png)

##### 2.6.3.6.2. Bounded Context Database Design Diagram

![Figura: 2.6.3.6.2. Bounded Context Database Design Diagram](SafeWork_Informe_TF_assets/image69.png)

*Diagrama conceptual de persistencia; confirmar tablas, claves y relaciones con el esquema MySQL real.*

# Capítulo III: Solution UI/UX Design

## 3.1. Product design

El diseño de **SafeWork** está orientado a facilitar el registro, la atención y el seguimiento de accidentes e incidentes laborales desde dispositivos móviles. La solución está dirigida principalmente a dos perfiles: **trabajadores**, que necesitan reportar situaciones de riesgo de forma rápida, y **personal de Seguridad y Salud en el Trabajo (SST)**, que debe revisar, asignar, atender y supervisar los casos recibidos.

La experiencia de usuario se plantea con un enfoque *mobile-first*: pantallas simples, acciones visibles, navegación táctil y formularios breves que permitan operar en fábricas, almacenes y obras de construcción. Asimismo, se consideran las capacidades propias de un teléfono, como cámara, ubicación GPS y notificaciones, además de mecanismos para registrar información cuando la conexión sea limitada. La landing page cumple una función complementaria de presentación del producto y acceso a la aplicación.

### 3.1.1. Style Guidelines

Las guías de estilo establecen criterios comunes para la identidad visual, la legibilidad y la interacción de SafeWork. Su objetivo es lograr consistencia entre la landing page y las distintas pantallas móviles, evitando que el usuario deba aprender patrones diferentes para realizar tareas similares.

#### 3.1.1.1. General Style Guidelines

**Tipografía**

SafeWork utiliza una jerarquía tipográfica clara. Se considera **Raleway** para títulos y encabezados, por su apariencia moderna, y **Montserrat** para textos generales, descripciones y etiquetas, por su legibilidad. En las pantallas móviles, las fuentes deben respetar las opciones de tamaño y accesibilidad del dispositivo, conservando una diferenciación visible entre títulos, información y botones.

**Colores principales**

La identidad visual se organiza alrededor del **violeta** `#7B7DC1`, empleado en acciones principales y elementos de marca; el **violeta secundario** `#5A5CA0`, usado en variaciones de componentes; y el **fondo oscuro** `#0D0C22`, acompañado de blancos y grises claros como `#FFFFFF`, `#E1E3EC` y `#888A9C` para mantener una lectura adecuada. Los mensajes de estado y prioridad de incidentes pueden apoyarse en colores de advertencia, atención y resolución, pero siempre deben mostrar también una etiqueta textual para no depender únicamente del color.

| **Elemento**             | **Criterio de diseño**                                                       |
|--------------------------|------------------------------------------------------------------------------|
| Encabezados              | Jerarquía visual destacada y títulos breves.                                 |
| Texto descriptivo        | Contraste suficiente, tamaño adaptable y párrafos concisos.                  |
| Botones principales      | Color de marca, texto explícito y zona táctil cómoda.                        |
| Tarjetas de incidentes   | Número de caso, tipo, fecha, prioridad y estado claramente identificados.    |
| Formularios              | Campos agrupados, etiquetas permanentes y validación comprensible.           |
| Mensajes de confirmación | Indicar si el reporte fue enviado, guardado localmente o requiere reintento. |
| Alertas                  | Prioridad visual y redacción directa, sin depender solo de íconos.           |

**Estilo visual e interacción**

La interfaz prioriza componentes de bordes suaves, espaciado consistente e íconos reconocibles. En el teléfono, la interacción se realiza mediante toques y gestos naturales, por lo que los botones y controles deben mantener superficies táctiles apropiadas y una separación que reduzca las pulsaciones accidentales. Las transiciones deben ser breves y aportar retroalimentación, sin bloquear el registro de un incidente.

**Accesibilidad y responsividad**

Se busca mantener contraste entre fondo y texto, etiquetas claras para lectores de pantalla, indicadores de error comprensibles y compatibilidad con distintos tamaños de pantalla. La landing page adapta su distribución a resoluciones móviles y de escritorio; la aplicación organiza su contenido en vistas verticales, con navegación y controles accesibles al uso con una mano cuando resulte posible.

**Seguridad y confianza en la experiencia**

Como SafeWork gestiona información sensible sobre incidentes laborales, las pantallas deben mostrar únicamente los datos pertinentes para cada rol. Antes de acceder a cámara, ubicación o notificaciones, la aplicación debe explicar por qué se necesita el permiso y qué ocurrirá si el usuario lo rechaza. Las acciones delicadas, como cerrar o modificar un caso, deben ofrecer confirmación y retroalimentación.

### 3.1.2. Information Architecture

La arquitectura de información de SafeWork permite que el usuario encuentre las opciones relevantes sin recorrer menús innecesarios. Se diferencian dos espacios: la **landing page**, dirigida a visitantes interesados en conocer la solución, y la **aplicación móvil**, destinada al registro y gestión operativa de incidentes.

#### 3.1.2.1. Organization Systems

**Organización de la landing page**

La información se distribuye en secciones reconocibles: presentación de SafeWork, beneficios, funcionalidades, testimonios, planes, preguntas frecuentes y contacto. Las acciones **«Descargar App»** y **«Probar Demo»** se muestran como vías de acceso destacadas, de acuerdo con las historias de usuario contempladas para la landing.

**Organización de la aplicación móvil**

La navegación se estructura por módulos asociados con las funciones del sistema:

| **Módulo**         | **Contenido principal**                                     | **Perfil destinatario**         |
|--------------------|-------------------------------------------------------------|---------------------------------|
| Inicio             | Resumen y accesos rápidos según rol.                        | Trabajador y SST.               |
| Reportar incidente | Formulario, descripción, evidencia fotográfica y ubicación. | Trabajador.                     |
| Mis reportes       | Casos propios, estado, responsable e historial.             | Trabajador.                     |
| Gestión de casos   | Reportes recibidos, prioridad, filtros y asignación.        | Personal SST.                   |
| Notificaciones     | Alertas de cambios de estado y nuevas asignaciones.         | Trabajador y SST.               |
| Estadísticas       | Indicadores y gráficos de incidentes.                       | SST o administrador autorizado. |
| Ayuda              | Preguntas frecuentes y asistencia.                          | Todos los usuarios.             |
| Perfil             | Datos personales, preferencias y opciones de cuenta.        | Todos los usuarios.             |

Esta organización permite que cada perfil visualice primero las tareas más frecuentes. Las funcionalidades disponibles dependen de los permisos del usuario y no solamente de la apariencia de la interfaz.

#### 3.1.2.2. Labelling Systems

El sistema de etiquetado usa expresiones breves y comprensibles para los trabajadores y responsables de SST. Se evitan términos técnicos en las acciones de uso cotidiano.

**Etiquetas principales de la landing:** «Inicio», «Beneficios», «Planes», «Preguntas frecuentes», «Contacto», «Descargar App» y «Probar Demo».

**Etiquetas principales en la aplicación:** «Iniciar sesión», «Registrarme», «Reportar incidente», «Mis reportes», «Gestión de casos», «Asignar responsable», «Notificaciones», «Ayuda» y «Mi perfil».

**Etiquetas de estados:** «Abierto», «En proceso» y «Resuelto» o «Cerrado», según el estado definido para cada caso. Es importante mantener un solo catálogo de estados en la interfaz y en el servicio para evitar inconsistencias.

**Etiquetas de formularios:** «Tipo de incidente», «Descripción», «Fecha», «Ubicación», «Adjuntar foto» y «Enviar reporte». Los mensajes de error deben señalar el campo afectado y la forma de corregirlo; por ejemplo: «Ingresa una descripción del incidente».

La terminología se mantiene coherente con los conceptos documentados en los módulos de incidentes, asignaciones, notificaciones y perfiles de SafeWork.

#### 3.1.2.3. SEO Tags, Meta Tags and ASO

Las técnicas de SEO se aplican principalmente a la **landing page**, ya que es el recurso público que pueden indexar los motores de búsqueda. Las pantallas privadas de la aplicación móvil no requieren indexación SEO; en ellas se priorizan nombres de pantalla, accesibilidad y navegación.

Para la landing se considera un título descriptivo, una metadescripción enfocada en la propuesta de valor y una configuración *viewport* que permita visualizar correctamente el contenido en celulares. Un ejemplo de la estructura esperada es:

    <title>SafeWork | Gestión de incidentes laborales</title>
    <meta name="description" content="SafeWork facilita el reporte y seguimiento de incidentes laborales desde dispositivos móviles, con evidencias, alertas y gestión de casos.">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">

Además, las imágenes informativas deben contar con texto alternativo y los encabezados deben seguir una jerarquía semántica. Cuando la landing tenga una dirección pública definitiva, se podrán incorporar metadatos de vista previa para redes sociales y la URL canónica correspondiente. El fragmento mostrado define el criterio de diseño; su presencia en el código desplegado debe comprobarse con el repositorio de la landing.

ASO para Google Play (aplicación Android): nombre sugerido «SafeWork» (máximo 30 caracteres); descripción breve sugerida «Reporta incidentes laborales y consulta el estado de tus casos.» (máximo 80); descripción extensa basada únicamente en funciones comprobadas. Se recomienda preparar icono, capturas reales del móvil, categoría, datos de contacto y ficha de privacidad antes de publicar. No se declara publicación en Google Play. Referencia: Google Play Console Help, https://support.google.com/googleplay/android-developer/answer/9859152


**ASO – ficha propuesta para Google Play (no implica publicación):**

| Elemento | Propuesta de contenido |
|---|---|
| App Title | SafeWork |
| App Subtitle (texto promocional referencial) | Seguridad laboral desde tu Android |
| App Keywords | seguridad laboral, incidentes, SST, reportes, prevención, seguimiento |
| App Short Description | Reporta incidentes laborales y consulta el estado de tus casos. |
| App Description | SafeWork es una aplicación Android orientada al registro y seguimiento de incidentes en el trabajo. Busca centralizar los reportes de trabajadores y facilitar el seguimiento por personal SST según sus permisos. La disponibilidad de fotografía, ubicación, alertas y otras funciones dependerá de la versión verificada. |

**Nota:** Google Play no ofrece un campo independiente de palabras clave equivalente al de App Store; el conjunto anterior es una guía para la optimización del título y las descripciones. El subtítulo se utiliza aquí como texto promocional, no como un campo obligatorio de Play Console.

#### 3.1.2.4. Searching Systems

SafeWork contempla mecanismos de búsqueda destinados a reducir el tiempo de localización de información dentro de la aplicación móvil:

- **Búsqueda de reportes:** el personal SST puede introducir palabras clave, nombres o tipos de incidente y visualizar los casos coincidentes.
- **Filtros de gestión:** los casos se pueden organizar por estado y otros criterios relevantes, como prioridad o fecha, según los datos disponibles.
- **Búsqueda en preguntas frecuentes:** el usuario puede escribir términos específicos, por ejemplo «GPS», para localizar respuestas de ayuda.
- **Ausencia de resultados:** cuando no existan coincidencias, la interfaz debe mostrar «No se encontraron resultados» y permitir limpiar el filtro o modificar la búsqueda.

Los requisitos de búsqueda se encuentran contemplados en las historias de usuario **US35** y **US37**. La implementación final y sus capturas se documentarán con las evidencias de desarrollo correspondientes.

#### 3.1.2.5. Navigation Systems

**Navegación de la landing page:** un menú adaptable permite desplazarse a las secciones de información y acceder a los botones de descarga, demostración o contacto. En pantallas pequeñas se prioriza un menú desplegable y botones táctiles visibles.

**Navegación de la aplicación móvil:** el ingreso comienza con autenticación y conduce a una pantalla inicial específica para cada rol. El trabajador dispone de acceso prioritario a «Reportar incidente» y «Mis reportes»; el personal SST cuenta con accesos a «Gestión de casos», «Notificaciones» y, cuando corresponda, «Estadísticas». Las funciones secundarias se ubican en secciones de ayuda o perfil.

**Navegación contextual:** desde una tarjeta de reporte, el usuario puede abrir el detalle del caso. Si cuenta con permisos, puede asignar responsables o actualizar su estado sin perder el contexto del incidente consultado.

**Continuidad del proceso:** antes de salir de un formulario con información ingresada, la aplicación debe advertir sobre los datos sin guardar. Cuando se contemple trabajo sin conexión, debe diferenciar claramente entre un registro local pendiente y un reporte sincronizado.

### 3.1.3. Landing Page UI Design

La landing page de SafeWork está orientada a presentar el problema de la gestión manual de incidentes laborales y explicar cómo una aplicación móvil facilita el registro de reportes, la captura de evidencia y la comunicación entre trabajadores y personal SST. El diseño debe ser claro, responsivo y dirigir al visitante hacia una acción concreta.

#### 3.1.3.1. Landing Page Wireframe

El wireframe define la distribución inicial de los bloques de contenido antes de aplicar los detalles visuales. Se consideran las siguientes zonas: encabezado con identidad y menú; sección principal con mensaje de valor y llamada a la acción; beneficios relacionados con rapidez, cámara, GPS y notificaciones; presentación de funciones; testimonios; planes; preguntas frecuentes; y contacto.

En la vista móvil, estos elementos se organizan principalmente en una columna para facilitar el desplazamiento vertical. Los testimonios y planes pueden incorporar tarjetas deslizables; las preguntas frecuentes se presentan en formato acordeón, conforme a las historias de usuario **US03**, **US42** y **US43**.

**Evidencia de landing – wireframes: no se adjuntó el archivo de Figma ni capturas verificables en este Word. El texto del diseño se conserva, pero la evidencia gráfica original debe incorporarse desde el archivo fuente del equipo.**

#### 3.1.3.2. Landing Page Mock-up

El mock-up muestra el resultado visual esperado de la landing, aplicando la identidad de SafeWork: jerarquía tipográfica, paleta de violetas y tonos oscuros, componentes consistentes y botones de acción destacados. La sección principal debe hacer comprensible la propuesta de valor; las tarjetas de funcionalidades y los testimonios deben mantener legibilidad en dispositivos pequeños.

Se contemplan acciones como **«Descargar App»**, **«Probar Demo»** y **«Contacto»**, además de la representación visual de las funcionalidades móviles de reporte con cámara, GPS y notificaciones. La visualización de planes debe permitir comparar alternativas sin saturar la pantalla.

**Evidencia de landing – mock-ups: no se adjuntaron capturas de Figma ni URL pública verificable; la descripción precedente no se presenta como sustituto de la figura.**

### 3.1.4. Mobile Applications UX/UI Design

El diseño UX/UI de la aplicación móvil se centra en reducir el tiempo necesario para reportar y gestionar un incidente. Las interacciones están pensadas para usuarios que pueden encontrarse en campo, con atención dividida, condiciones variables de conectividad y necesidad de registrar información de manera inmediata.

La solución comprende flujos diferenciados para **trabajador** y **personal SST**, con funciones de autenticación, registro de incidentes, captura de evidencia, seguimiento de estados, asignaciones, alertas, ayuda, perfil y análisis de información según permisos.

#### 3.1.4.1. Mobile Applications Wireframes

Los wireframes de SafeWork representan la distribución funcional de sus pantallas principales sin depender todavía de colores, imágenes o efectos visuales. Las vistas prioritarias que deben documentarse son:

| **Pantalla**                | **Elementos principales**                                        |
|-----------------------------|------------------------------------------------------------------|
| Registro e inicio de sesión | Datos de acceso, recuperación de contraseña y validaciones.      |
| Inicio del trabajador       | Acceso rápido a nuevo reporte, casos recientes y notificaciones. |
| Formulario de reporte       | Tipo de incidente, descripción, cámara, ubicación y envío.       |
| Mis reportes                | Listado e indicadores de estado de los casos propios.            |
| Detalle de reporte          | Información, fotografías, ubicación, responsable e historial.    |
| Inicio de personal SST      | Acceso a casos recibidos y reportes prioritarios.                |
| Gestión y asignación        | Filtros, búsqueda, detalle del caso y selección de responsable.  |
| Notificaciones y ayuda      | Alertas y preguntas frecuentes consultables.                     |
| Perfil y configuración      | Información personal y preferencias de uso.                      |
| Estadísticas                | Indicadores y gráficos adaptados al tamaño del dispositivo.      |

En el formulario de incidentes se debe destacar la acción de registrar el caso, facilitar la captura de evidencia y mostrar validaciones inmediatas. En las pantallas de SST, la información debe jerarquizarse según urgencia y estado para agilizar la atención.

**Evidencia de diseño Android – wireframes: el documento no contiene capturas de las pantallas de Figma. Para sustentar esta sección se requieren exportaciones reales por pantalla y la URL compartible del archivo.**

#### 3.1.4.2. Mobile Applications Wireflow Diagrams

Los wireflows muestran cómo se relacionan las pantallas con las acciones que realiza el usuario. En SafeWork se distinguen el proceso de creación de un reporte y el proceso de revisión y asignación de casos.

**Recorrido de registro de incidentes (trabajador):**

![Figura: 3.1.4.2. Mobile Applications Wireflow Diagrams](SafeWork_Informe_TF_assets/image70.png)

**Recorrido de atención (personal SST):**

![Figura: 3.1.4.2. Mobile Applications Wireflow Diagrams](SafeWork_Informe_TF_assets/image71.png)

Estos diagramas describen el recorrido funcional. Para completar el entregable de wireflow, se deben acompañar con las **pantallas conectadas visualmente** mediante flechas y puntos de interacción dentro de la herramienta de diseño.

#### 3.1.4.3. Mobile Applications Mock-ups

Los mock-ups desarrollan la apariencia final de las pantallas móviles con la identidad de SafeWork. Los componentes deben mantener consistencia en colores, tipografía, espaciado, botones, campos y tarjetas informativas.

En el **inicio del trabajador**, el botón «Reportar incidente» debe ser la acción más visible. En **Mis reportes**, cada tarjeta muestra información útil para reconocer el caso y su estado. En la **gestión SST**, el diseño prioriza la búsqueda, los filtros, la urgencia y las acciones de asignación. Los permisos de cámara y ubicación deben explicarse con mensajes claros, y las alertas deben diferenciar los cambios de estado de las nuevas asignaciones.

**Evidencia de diseño Android – mock-ups: faltan capturas auténticas de trabajador y SST y el enlace al diseño original. No se generan representaciones ficticias como si fueran exportaciones de Figma.**

#### 3.1.4.4. Mobile Applications User Flow Diagrams

Los diagramas de flujo de usuario detallan las decisiones, validaciones y resultados que pueden presentarse durante la ejecución de una tarea. Su finalidad es comprobar que el proceso sea entendible y contemple tanto rutas exitosas como situaciones de error.

**Flujo del trabajador al reportar un incidente:**

![Figura: 3.1.4.4. Mobile Applications User Flow Diagrams](SafeWork_Informe_TF_assets/image72.png)

**Flujo del personal SST al gestionar un reporte:**

![Figura: 3.1.4.4. Mobile Applications User Flow Diagrams](SafeWork_Informe_TF_assets/image73.png)

Estos flujos son la base para revisar la lógica de uso y definir casos de prueba; la validación de cada comportamiento se documentará en la etapa de implementación.

#### 3.1.4.5. Mobile Applications Prototyping

El prototipado interactivo de SafeWork tiene como finalidad comprobar que los usuarios puedan completar las tareas esenciales con una secuencia clara de acciones. Para el rol trabajador se considera el flujo **iniciar sesión → reportar incidente → adjuntar evidencia → enviar → consultar estado**. Para el rol SST se contempla **iniciar sesión → revisar reportes → filtrar → asignar → actualizar estado**.

Durante la evaluación del prototipo se prestará atención al número de interacciones necesarias, facilidad de comprensión de botones, visibilidad de errores y mensajes de confirmación. También se revisarán escenarios de permisos denegados y conectividad limitada, debido a su importancia en el uso de la aplicación dentro de entornos laborales.

**Prototipo interactivo: falta URL compartible de Figma y capturas de conexiones reales. Los diagramas de flujo de esta sección representan navegación prevista, no evidencian un prototipo Figma ejecutado.**

# Capítulo IV: Product Implementation & Validation

El desarrollo de SafeWork comprende la configuración del entorno técnico, la organización del código fuente y la construcción progresiva de la landing page y la aplicación móvil. La implementación se organiza en sprints, de modo que cada avance pueda asociarse con historias de usuario y verificarse mediante evidencia de ejecución, pruebas y despliegue.

## 4.1. Software Configuration Management

La gestión de configuración del software establece las herramientas, convenciones y mecanismos necesarios para mantener la solución organizada y trazable. Este proceso abarca tanto la documentación y la landing page como el cliente móvil y los servicios de backend que soportan el registro y seguimiento de incidentes.

### 4.1.1. Software Development Environment Configuration

**Herramientas y configuración informada para AV2:**

| Componente | Tecnología | Referencia oficial / verificación |
|---|---|---|
| Cliente Android | Android Studio, Kotlin, Jetpack Compose, Retrofit y Room (según las indicaciones del equipo) | [Android Studio](https://developer.android.com/studio), [Compose](https://developer.android.com/compose), [Retrofit](https://square.github.io/retrofit/), [Room](https://developer.android.com/training/data-storage/room) |
| Backend REST | Spring Boot 4.0.5, Java 25, Spring Security y JPA (versiones comunicadas por el equipo; verificar en `pom.xml`) | [Spring Boot](https://spring.io/projects/spring-boot), [Spring Security](https://spring.io/projects/spring-security) |
| Base de datos | MySQL | [Documentación oficial](https://dev.mysql.com/doc/) |
| Despliegue | Render, HTTPS | [Render Docs](https://render.com/docs) |
| Gestión de código | Git y GitHub | [GitHub Docs](https://docs.github.com/) |

La tabla recoge la configuración solicitada en las indicaciones. No acredita, por sí misma, que Retrofit, Room, JWT ni una versión exacta de Java o Spring estén presentes en los repositorios. Para demostrarlo deben adjuntarse `build.gradle.kts`, `pom.xml` y el archivo de configuración con secretos ocultos.

El equipo reporta un cliente móvil nativo Android ejecutándose en un dispositivo físico, una API REST Spring Boot alojada en Render y una base de datos MySQL configurada. Las versiones de Android SDK, JDK, Gradle, librerías y herramientas deben confirmarse en sus respectivos archivos de proyecto; no se atribuyen versiones que no constan en el informe.

| **Área**             | **Herramienta o componente**                               | **Uso dentro de SafeWork**                                          |
|----------------------|------------------------------------------------------------|---------------------------------------------------------------------|
| Gestión del proyecto | GitHub                                                     | Repositorios, historial de cambios y colaboración.                  |
| Diseño de producto   | Herramienta de prototipado de interfaces, como Figma       | Wireframes, mock-ups, wireflows y prototipo interactivo.            |
| Landing page         | HTML, CSS y JavaScript                                     | Interfaz informativa adaptable a pantallas móviles.                 |
| Aplicación móvil     | Android Studio con Kotlin / Jetpack Compose (configuración informada; verificar Gradle)                | Construcción y pruebas de pantallas y funciones del dispositivo.    |
| Servicios de backend | Spring Boot 4.0.5, Java 25, Security y JPA (según indicaciones; verificar pom.xml)             | Autenticación, incidentes, asignaciones, notificaciones y perfiles. |
| Persistencia         | MySQL, según los diagramas y componentes del proyecto      | Almacenamiento de información de usuarios y casos.                  |
| Pruebas              | Emulador y dispositivos físicos, cuando estén configurados | Verificación de navegación, permisos, cámara, GPS y conectividad.   |

Ambiente de integración comunicado: Android (cliente) → HTTPS/JSON → Spring Boot (backend) → MySQL (persistencia). La ejecución física y el despliegue son avances indicados por el equipo; para acreditarlos en AV2 adjuntar evidencia de dispositivo, consola de ejecución, ruta de salud o endpoint y operación en MySQL.

### 4.1.2. Source Code Management

**Repositorio del informe:** [NexoraPe / report](https://github.com/NexoraPe-1ACC0238-2620-4945/report). El Word no proporciona URLs verificables de los repositorios independientes de Landing Page, Backend API y Mobile App Android; deben añadirse tras la validación de su propietario y permisos.

**Ramas de GitFlow propuestas:** `main` (versiones entregables), `develop` (integración), `feature/*` (desarrollo), `release/*` (preparación de versión) y `hotfix/*` (correcciones urgentes). Si los repositorios usan un flujo simplificado, documentar el flujo realmente adoptado en lugar de declarar GitFlow sin evidencia.

**Semantic Versioning:** `MAJOR.MINOR.PATCH` para cambios incompatibles, funcionalidades compatibles y correcciones. **Conventional Commits:** `feat:`, `fix:`, `docs:`, `test:`, `refactor:` y `chore:` como convención de mensajes propuesta. [SemVer](https://semver.org/lang/es/) y [Conventional Commits](https://www.conventionalcommits.org/es/v1.0.0/).

El código y la documentación de SafeWork se gestionan con **Git** y repositorios de **GitHub**, lo que permite identificar cambios, mantener versiones y coordinar el trabajo de los integrantes del equipo.

**Repositorio del informe:** [NexoraPe - SafeWork Report](https://github.com/NexoraPe-1ACC0238-2620-4945/report).

Se establece como criterio de trabajo mantener una rama principal para las versiones integradas y utilizar ramas específicas para cambios funcionales cuando corresponda. Cada modificación debe acompañarse de un commit descriptivo; las incorporaciones relevantes deben revisarse antes de integrarse. Los archivos de configuración local, credenciales y claves privadas no deben incluirse en el repositorio público.

Gestión de repositorios: registrar URL efectiva del backend y cliente Android, ramas, responsables y commits vinculados a las historias. El informe disponible no contiene estos enlaces ni historial de commits verificable; por tanto, se requiere agregarlos desde los repositorios reales.

### 4.1.3. Source Code Style Guide & Conventions

**Referencias para revisión del estilo de código:** [Google Java Style Guide](https://google.github.io/styleguide/javaguide.html), [Kotlin Coding Conventions](https://kotlinlang.org/docs/coding-conventions.html), [Google HTML/CSS Style Guide](https://google.github.io/styleguide/htmlcssguide.html) y [Gherkin Reference](https://cucumber.io/docs/gherkin/reference/). Estas referencias sirven como normas propuestas; la revisión debe identificar en qué archivos se aplican.

Se adoptan convenciones de código para facilitar la lectura, el mantenimiento y la colaboración:

**Landing page (HTML, CSS y JavaScript).** Se utiliza marcado semántico, nombres descriptivos, indentación uniforme y separación de contenido, presentación y comportamiento. Las imágenes informativas incorporan textos alternativos; los estilos deben evitar duplicidades y considerar diseños adaptables. Las funciones de JavaScript deben expresar claramente su responsabilidad.

**Aplicación Android: estructurar paquetes y capas según el proyecto real; mantener nombres descriptivos, separar presentación, lógica y acceso a datos, gestionar estados de carga/error y permisos del dispositivo. El uso de Kotlin y Jetpack Compose debe corroborarse con el código fuente y las capturas de Android Studio.**

**Servicios REST y persistencia: API Spring Boot conectada con MySQL (según avance reportado). Usar DTOs para entrada/salida, validaciones, separación entre controladores, servicios y repositorios, manejo uniforme de errores y credenciales como variables del entorno. No se incluyen plataformas analíticas ajenas a la solución Spring Boot/MySQL.**

**Gestión de cambios.** Los commits deben tener mensajes breves que expliquen la modificación realizada. Antes de integrar cambios se debe comprobar que el código compila, que las pruebas disponibles se ejecutan y que la documentación refleja las funcionalidades afectadas.

### 4.1.4. Software Deployment Configuration

La configuración de despliegue de SafeWork distingue tres componentes con necesidades diferentes:

1.  **Landing page:** debe publicarse mediante un servicio de hosting web con acceso HTTPS y soporte para contenido adaptable. Es necesario comprobar su funcionamiento desde navegadores de escritorio y móviles, así como los enlaces y botones de descarga o demostración.
2.  **Aplicación móvil: el equipo reporta pruebas en un dispositivo físico Android. Documentar modelo de dispositivo, versión del sistema operativo, build instalada, pantalla de inicio, navegación y respuesta ante la API; no adjuntar capturas de emulador como si fueran pruebas físicas.**
3.  **Backend: despliegue reportado en Render, URL pública https://safework-backend-q6id.onrender.com. Base de datos: MySQL configurada según el equipo, sin proveedor ni esquema verificados en el documento. Adjuntar captura de Render, endpoints probados mediante Swagger/Postman y evidencia anonimizada de datos en MySQL. No exponer claves, tokens ni contraseñas.**

**Documentación de la API REST (Swagger/OpenAPI):** [Swagger UI de SafeWork](https://safework-backend-q6id.onrender.com/swagger-ui/index.html). Este enlace fue proporcionado por el equipo y permite identificar dónde consultar los contratos de servicio. Antes de usarlo como evidencia de funcionamiento, comprobar su accesibilidad, registrar fecha, capturar la interfaz y realizar pruebas con respuestas HTTP reales.

La URL reportada de Render debe comprobarse con un endpoint funcional, código HTTP y fecha de prueba. La ejecución local en Android no acredita por sí sola el flujo de extremo a extremo. La sincronización offline, notificaciones push y carga de fotografías requieren evidencia específica antes de declararse operativas.

## 4.2. Landing Page & Mobile Application Implementation

La implementación de AV2 se documenta en dos sprints. La asignación de historias a Sprint 1 y Sprint 2 se presenta como organización de trabajo propuesta a partir del Product Backlog, mientras que los resultados ejecutados deben asociarse con commits, capturas y pruebas existentes.

AV2 integra tres componentes declarados por el equipo: cliente Android que ejecuta en un teléfono físico, API REST Spring Boot en Render y MySQL. El documento diferencia las capacidades anunciadas de las verificadas: únicamente las evidencias aportadas por el equipo podrán demostrar cuáles historias de usuario están terminadas.

Para cada sprint se describen planificación, responsabilidades, backlog, evidencia técnica, pruebas, ejecución, servicios, despliegue y colaboración. Se incluyen casos Gherkin como diseño de prueba pendiente de ejecución, sin simular resultados exitosos.

### 4.2.1. Sprint 1

#### 4.2.1.1. Sprint Planning 1

Objetivo del Sprint 1: Establecer la base técnica de la solución: cliente Android, configuración de conectividad con backend Spring Boot y persistencia MySQL; priorizar autenticación y reporte de incidentes. Duración, fechas de inicio y fin y velocidad del equipo: no acreditadas en el documento disponible.

#### 4.2.1.2. Aspect Leaders and Collaborators

Matriz LACX (estructura para registro): Líder técnico – coordinación y decisiones; Aprobador – revisión de entregables; Colaborador – desarrollo, pruebas y documentación; eXperto – apoyo de seguridad laboral o arquitectura. No se asignan personas a roles sin confirmación del equipo.

| **Aspecto**                | **L / A / C / X** | **Evidencia a asociar**            |
|----------------------------|-------------------|------------------------------------|
| Arquitectura e integración | L/A por confirmar | Pull request, esquema técnico      |
| Cliente Android            | C por confirmar   | Commits y capturas del dispositivo |
| Spring Boot / Render       | C por confirmar   | Deploy y pruebas API               |
| MySQL / persistencia       | C por confirmar   | Esquema y consulta de ejemplo      |
| Validación SST             | X por confirmar   | Entrevistas y evaluación           |

#### 4.2.1.3. Sprint Backlog 1

**Desglose orientativo de tareas (horas planificadas propuestas, no imputaciones reales):**

| Historia / tarea | Responsable | Horas de referencia | Evidencia exigida |
|---|---|---:|---|
| US04–US06: revisar flujo de registro, inicio de sesión y roles | Asignación del equipo no proporcionada | 12 | Commit, capturas y prueba de autorización |
| US09–US10: revisar registro de incidente y estructura de datos | Asignación del equipo no proporcionada | 16 | Pantallas, payload y persistencia |
| US24: definir adjuntos y permisos Android | Asignación del equipo no proporcionada | 8 | Prueba en dispositivo |
| TS01–TS02: conectividad Retrofit/API y modelo MySQL | Asignación del equipo no proporcionada | 12 | Logs anonimizados, esquema y respuesta HTTP |
| Pruebas BDD y documentación | Asignación del equipo no proporcionada | 8 | `.feature`, resultados y enlaces |
| **Total plan tentativo** | | **56** | **No equivale a horas ejecutadas** |

**Backlog digital:** el archivo recibido no contiene URL pública ni captura de Trello/Jira del Sprint 1. La relación anterior es una propuesta de organización a contrastar con el tablero real.

Historias candidatas: US04, US05, US06, US09, US10, US24, US36; TS01 y TS02. Esta selección es referencial y debe contrastarse con el Sprint Backlog aprobado. Criterio de terminado: código integrado, compilación, prueba asociada, captura y referencia a commit. Las estimaciones no deben modificarse sin acta de planificación.

#### 4.2.1.4. Development Evidence for Sprint Review

**Trazabilidad de commits que debe acompañar la evidencia:**

| Historia | Repositorio / rama | Commit o Pull Request | Resultado verificado |
|---|---|---|---|
| Historias del sprint | No proporcionado | No proporcionado | No acreditado con el material recibido |

La referencia verificable debe contener el SHA, URL completa, autor, fecha y relación con la historia; sin esos datos no puede atribuirse una implementación a una persona concreta.

Evidencias de desarrollo por incorporar desde GitHub: enlaces a commits y pull requests, archivos de código modificados, capturas de estructura del proyecto y relación de cambios por historia. El documento proporcionado no incluye esos identificadores.

#### 4.2.1.5. Testing Suite Evidence for Sprint Review

**Caso Gherkin diseñado para Sprint 1 (sin ejecución documentada):**

```gherkin
Feature: Registro de incidente desde Android
  Scenario: Reporte válido
    Given el trabajador tiene una sesión autorizada en SafeWork
    And dispone de los datos obligatorios de un incidente
    When envía el reporte desde su teléfono Android
    Then el servicio debe confirmar el registro
    And el sistema debe permitir recuperar el incidente creado

  Scenario: Reporte con información incompleta
    Given el trabajador tiene una sesión autorizada
    When intenta enviar un reporte sin los datos obligatorios
    Then el sistema debe rechazar la solicitud
    And debe informar qué datos son necesarios
```

**Steps orientativos:** preparar un usuario de prueba, construir payload anonimizado, ejecutar solicitud POST únicamente contra el endpoint real, comprobar código HTTP, recuperar el identificador creado y contrastar con MySQL. Para entregar evidencia deben incorporarse archivos `.feature`, código de steps, resultado de ejecución, fecha y captura o log de la prueba.

#### 4.2.1.6. Execution Evidence for Sprint Review

Pantalla Android instalada y ejecutada en dispositivo físico: evidencia reportada por el equipo; adjuntar fotografías o captura, modelo de teléfono, versión de Android y nombre de build.

#### 4.2.1.7. Services Documentation Evidence for Sprint Review

**Enlace a la documentación interactiva de servicios:** [Swagger UI de SafeWork](https://safework-backend-q6id.onrender.com/swagger-ui/index.html) (URL facilitada por el equipo; disponibilidad y operaciones pendientes de comprobar).

**Registro de endpoints para documentar tras inspeccionar Swagger/OpenAPI:**

| Operación funcional | Método y ruta | Autenticación | Request/Response y código HTTP | Evidencia |
|---|---|---|---|---|
| Autenticar usuario | No identificados en archivos compartidos | Por comprobar | Pendiente de inspeccionar la API real | Swagger o Postman |
| Registrar incidente | No identificados en archivos compartidos | Por comprobar | Pendiente de ejecutar prueba | Respuesta y consulta MySQL |
| Listar y consultar reporte | No identificados en archivos compartidos | Por comprobar | Pendiente de ejecutar prueba | JSON anonimizado |
| Actualizar estado | No identificados en archivos compartidos | Por comprobar | Pendiente de ejecutar prueba | Evidencia por rol |

La ruta pública de la interfaz Swagger UI fue facilitada por el equipo. Las rutas REST concretas, métodos, esquemas y respuestas todavía requieren inspección y evidencia; no se presumen funcionalidades sin una prueba.

Servicios REST: consultar [Swagger UI de SafeWork](https://safework-backend-q6id.onrender.com/swagger-ui/index.html) y registrar para cada operación el método, la ruta, los campos de solicitud, un payload de prueba anonimizado, el código HTTP y la respuesta. Adjuntar captura de Swagger UI y resultados de ejecución. La URL fue proporcionada por el equipo, pero su contenido no ha sido verificado de forma independiente.

#### 4.2.1.8. Software Deployment Evidence for Sprint Review

Render: https://safework-backend-q6id.onrender.com (URL comunicada por el equipo). Adjuntar captura de servicio, despliegue, verificación de salud y prueba contra MySQL; registrar fecha/hora y build. No confundir disponibilidad del dominio con funcionalidad validada.

#### 4.2.1.9. Team Collaboration Insights during Sprint

Colaboración: insertar registro real de responsables, acuerdos, reuniones, commits revisados, incidencias resueltas y conclusiones del sprint. No se asignan tareas individuales sin evidencia.

### 4.2.2. Sprint 2

#### 4.2.2.1. Sprint Planning 2

Objetivo del Sprint 2: Consolidar la consulta y seguimiento de reportes, asignaciones y despliegue del backend; revisar la integración de la aplicación Android con el servicio remoto. Duración, fechas de inicio y fin y velocidad del equipo: no acreditadas en el documento disponible.

#### 4.2.2.2. Aspect Leaders and Collaborators

Matriz LACX (estructura para registro): Líder técnico – coordinación y decisiones; Aprobador – revisión de entregables; Colaborador – desarrollo, pruebas y documentación; eXperto – apoyo de seguridad laboral o arquitectura. No se asignan personas a roles sin confirmación del equipo.

| **Aspecto**                | **L / A / C / X** | **Evidencia a asociar**            |
|----------------------------|-------------------|------------------------------------|
| Arquitectura e integración | L/A por confirmar | Pull request, esquema técnico      |
| Cliente Android            | C por confirmar   | Commits y capturas del dispositivo |
| Spring Boot / Render       | C por confirmar   | Deploy y pruebas API               |
| MySQL / persistencia       | C por confirmar   | Esquema y consulta de ejemplo      |
| Validación SST             | X por confirmar   | Entrevistas y evaluación           |

#### 4.2.2.3. Sprint Backlog 2

**Desglose orientativo de tareas (horas planificadas propuestas, no imputaciones reales):**

| Historia / tarea | Responsable | Horas de referencia | Evidencia exigida |
|---|---|---:|---|
| US12–US14: consulta, asignación y actualización de casos | Asignación del equipo no proporcionada | 16 | Commits y caso persistido |
| US15–US16: consulta de estado e historial del trabajador | Asignación del equipo no proporcionada | 10 | Capturas Android y respuesta API |
| US21/US23/US25: revisar avisos, documentación y notas | Asignación del equipo no proporcionada | 12 | Pruebas de disponibilidad real |
| TS03: despliegue y verificación HTTPS en Render | Asignación del equipo no proporcionada | 8 | URL, logs y código HTTP |
| BDD, documentación y revisión del sprint | Asignación del equipo no proporcionada | 8 | Escenarios, acta y retroalimentación |
| **Total plan tentativo** | | **54** | **No equivale a horas ejecutadas** |

**Backlog digital:** el archivo recibido no contiene URL pública ni captura de Trello/Jira del Sprint 2. El registro debe sustituirse por el tablero y las horas reales aprobadas por el equipo.

Historias candidatas: US12, US13, US14, US15, US16, US21, US23, US25, US27, US39, US40; TS03. Confirmar alcance realmente implementado antes de marcar historias como completadas. Criterio de terminado: código integrado, compilación, prueba asociada, captura y referencia a commit. Las estimaciones no deben modificarse sin acta de planificación.

#### 4.2.2.4. Development Evidence for Sprint Review

**Trazabilidad de commits que debe acompañar la evidencia:**

| Historia | Repositorio / rama | Commit o Pull Request | Resultado verificado |
|---|---|---|---|
| Historias del sprint | No proporcionado | No proporcionado | No acreditado con el material recibido |

La referencia verificable debe contener el SHA, URL completa, autor, fecha y relación con la historia; sin esos datos no puede atribuirse una implementación a una persona concreta.

Evidencias de desarrollo por incorporar desde GitHub: enlaces a commits y pull requests, archivos de código modificados, capturas de estructura del proyecto y relación de cambios por historia. El documento proporcionado no incluye esos identificadores.

#### 4.2.2.5. Testing Suite Evidence for Sprint Review

**Caso Gherkin diseñado para Sprint 2 (sin ejecución documentada):**

```gherkin
Feature: Seguimiento de incidentes por personal SST
  Scenario: Actualización de estado autorizada
    Given existe un incidente persistido
    And el personal SST tiene permisos para actualizarlo
    When modifica su estado mediante la funcionalidad correspondiente
    Then la API debe devolver una respuesta satisfactoria
    And una consulta posterior debe recuperar el nuevo estado

  Scenario: Actualización no autorizada
    Given existe un incidente persistido
    And el usuario no tiene permisos para actualizarlo
    When solicita un cambio de estado
    Then el servicio debe impedir la operación
    And el estado previamente registrado debe mantenerse
```

**Steps orientativos:** configurar cuentas para dos roles, crear datos de prueba, realizar la actualización por el endpoint verdadero, verificar códigos HTTP y comparar el estado antes/después en MySQL. Aportar logs de pruebas e identificación de commits; no se declaran pruebas aprobadas sin resultados.

#### 4.2.2.6. Execution Evidence for Sprint Review

Backend reportado en Render y MySQL configurada. Para verificar integración se deben anexar request, response, status HTTP, registro persistido y captura del estado actualizado en Android.

#### 4.2.2.7. Services Documentation Evidence for Sprint Review

**Enlace a la documentación interactiva de servicios:** [Swagger UI de SafeWork](https://safework-backend-q6id.onrender.com/swagger-ui/index.html) (URL facilitada por el equipo; disponibilidad y operaciones pendientes de comprobar).

**Registro de endpoints documentados tras inspeccionar Swagger/OpenAPI:**

| Operación funcional | Método y ruta | Autenticación | Request / Response y código HTTP | Evidencia |
| :--- | :--- | :--- | :--- | :--- |
| **Autenticar usuario** (`signIn`) | `POST /api/v1/authentication/sign-in` | Pública (sin token) | **Request (`application/json`):** `{"email": "usuario@empresa.com", "password": "********"}`<br>**Response (`200 OK`):** JSON con token JWT de sesión (vigencia de 7 días) y datos de acceso.<br>**Errores validados:** `401 Unauthorized` (`INVALID_CREDENTIALS`) y `400 Bad Request` (`VALIDATION_ERROR`). | Captura de Swagger UI y respuesta JSON anonimizada |
| **Registrar incidente** | `POST /api/v1/incidents` | Bearer JWT (`Authorization: Bearer <token>`) | **Request (`application/json`):** `{"title": "Derrame en pasillo B", "description": "Fuga de aceite cerca de montacargas", "location": "Almacén Central - Zona B", "documentUrl": null}` *(el `userId` y `companyId` se extraen del token)*.<br>**Response (`201 Created`):** `IncidentResource` (10 campos) con `status: "OPEN"`. | Captura de Swagger UI, log HTTP 201 y registro en MySQL |
| **Listar y consultar reporte** | `GET /api/v1/incidents`<br>`GET /api/v1/incidents/{incidentId}` | Bearer JWT (`Authorization: Bearer <token>`) | **Request:** Sin body (`incidentId` entero positivo en la ruta para detalle; filtrado automático por empresa del usuario).<br>**Response (`200 OK`):** Lista o detalle JSON de `IncidentResource` (`id`, `userId`, `companyId`, `title`, `description`, `location`, `status`, `documentUrl`, `reporterName`, `assigneeName`). | Captura de Swagger UI y respuesta JSON anonimizada |
| **Actualizar estado (Asignación, Inicio y Cierre)** | `POST /api/v1/assignments`<br>`POST /api/v1/incidents/{incidentId}/start`<br>`POST /api/v1/incidents/{incidentId}/close` | Bearer JWT (`Authorization: Bearer <token>`, rol `EMPLOYER`) | **Request:** `{"incidentId": 1}` en `/assignments` (toma el responsable de la sesión autenticada); sin body en `/start` y `/close`.<br>**Response (`200 OK` / `201 Created`):** Transición validada de estados (`OPEN` → `ASSIGNED` → `IN_PROGRESS` → `CLOSED`). Devuelve `403 Forbidden` si el rol o responsable no corresponde. | Evidencia de ejecución por rol en Swagger UI y MySQL |
| **Consultar notificaciones** | `GET /api/v1/notifications/my-notifications` | Bearer JWT (`Authorization: Bearer <token>`) | **Request:** Sin body (destinatario y empresa obtenidos del token JWT).<br>**Response (`200 OK`):** Arreglo JSON de notificaciones (`id` UUID, `subject`, `body`, `createdAt`, `isRead`) ordenadas de más reciente a más antigua. | Captura de Swagger UI y JSON anonimizado |

Servicios REST: la documentación interactiva OpenAPI se encuentra desplegada públicamente en [Swagger UI de SafeWork](https://safework-backend-q6id.onrender.com/swagger-ui/index.html) (especificación JSON en `/v3/api-docs`). A continuación se adjuntan las capturas de la interfaz Swagger UI desplegada en Render y los resultados de ejecución de los endpoints principales con payloads anonimizados:

![Swagger UI SafeWork](assets/Cap-4/swagger-ui-endpoints.png)
#### 4.2.2.8. Software Deployment Evidence for Sprint Review

Render: https://safework-backend-q6id.onrender.com (URL comunicada por el equipo). Adjuntar captura de servicio, despliegue, verificación de salud y prueba contra MySQL; registrar fecha/hora y build. No confundir disponibilidad del dominio con funcionalidad validada.

#### 4.2.2.9. Team Collaboration Insights during Sprint

Colaboración: insertar registro real de responsables, acuerdos, reuniones, commits revisados, incidencias resueltas y conclusiones del sprint. No se asignan tareas individuales sin evidencia.

## 4.3. Validation Interviews

La validación de AV2 debe evaluar el flujo operativo del prototipo o aplicación ejecutable, diferenciando entrevistas de descubrimiento anteriores (2.2) de nuevas pruebas con usuarios. Los resultados de validación no pueden inferirse de entrevistas históricas.

### 4.3.1. Diseño de Entrevistas

**Protocolo de validación AV2:** reclutar de 3 a 5 participantes del segmento trabajador y de 3 a 5 del segmento SST si la disponibilidad lo permite. Solicitar consentimiento, anonimizar registros y no usar información real de incidentes personales.

**Preguntas antes de la prueba:** ¿con qué frecuencia reporta incidentes?, ¿qué canal utiliza?, ¿qué dispositivo Android usa?, ¿qué nivel de confianza tiene en el proceso actual?

**Tareas del trabajador:** iniciar sesión; registrar un incidente de prueba; adjuntar evidencia si la función está operativa; localizar el reporte; interpretar su estado.

**Tareas del responsable SST:** consultar la cola de reportes; seleccionar un caso; asignar responsable cuando esa función exista; actualizar el estado; verificar el historial.

**Preguntas posteriores:** ¿qué acción fue menos clara?, ¿en qué momento dudó?, ¿qué información le faltó?, ¿volvería a utilizarlo?, ¿qué cambiaría primero?

**Métricas:** éxito por tarea (sí/no), tiempo en segundos, número de errores, nivel de satisfacción (escala 1–5) y comentarios observables. Los porcentajes se calcularán como `casos exitosos / casos intentados × 100`. No se publica ninguna cifra sin registros de las sesiones.

Objetivo: medir comprensión, facilidad de uso y trazabilidad. Tareas: iniciar sesión, reportar un incidente, identificar la confirmación, consultar estado; para SST, revisar, filtrar y asignar un caso. Guía: ¿qué paso le resultó difícil?, ¿qué información faltó?, ¿cómo interpretó el estado?, ¿qué mejoraría? Recabar consentimiento y no publicar datos sensibles.

### 4.3.2. Registro de Entrevistas

| Código anónimo | Segmento | Fecha | Tareas intentadas | Éxito / total | Tiempo | Hallazgos y evidencia |
|---|---|---|---|---|---|---|
| Sin sesiones verificadas | Trabajador | No proporcionada | No registradas | No calculable | No calculable | Entrevista AV2 aún no documentada |
| Sin sesiones verificadas | Personal SST | No proporcionada | No registradas | No calculable | No calculable | Entrevista AV2 aún no documentada |

Esta matriz debe reemplazarse por registros auténticos. No equivale a dos entrevistas realizadas.

El archivo compartido no contiene entrevistas nuevas de validación AV2 ni consentimientos, grabaciones o métricas. Completar una ficha por participante con código anonimizado, rol, fecha, dispositivo, tareas intentadas, tasa de éxito, errores, observaciones, recomendaciones y vínculo de evidencia real. No se crean personas ni resultados ficticios.

### 4.3.3. Evaluaciones según heurísticas

**Escala de severidad para el Anexo E:** 0 = no constituye problema; 1 = problema cosmético; 2 = problema menor; 3 = problema importante; 4 = problema crítico. Registrar la frecuencia, impacto y persistencia de cada hallazgo con captura de pantalla del dispositivo.

| ID | Heurística | Pantalla | Hallazgo | Severidad 0–4 | Acción correctiva | Evidencia |
|---|---|---|---|---|---|---|
| Sin evaluación ejecutada | No evaluada | No suministrada | No disponible | Sin calificar | No procede hasta inspección | Falta Anexo E original |

El resultado de la evaluación heurística queda pendiente de datos observados, no debe confundirse con la tabla de criterios por inspeccionar.

Aplicar las diez heurísticas de Nielsen a las pantallas Android: visibilidad del estado, correspondencia con el mundo real, control del usuario, consistencia, prevención de errores, reconocimiento, flexibilidad, diseño minimalista, recuperación de errores y ayuda. Registrar por hallazgo: pantalla, heurística, evidencia visual, severidad 0–4, propuesta y prioridad. El puntaje final requiere inspección real del producto.

| **Heurística**  | **Aspecto por inspeccionar**    | **Resultado**          |
|-----------------|---------------------------------|------------------------|
| H1 Visibilidad  | Confirmación y estados de envío | Por evaluar en Android |
| H3 Control      | Cancelar y corregir formularios | Por evaluar en Android |
| H5 Prevención   | Campos obligatorios y permisos  | Por evaluar en Android |
| H9 Recuperación | Errores de red y reintentos     | Por evaluar en Android |
| H10 Ayuda       | Instrucciones y soporte         | Por evaluar en Android |

# Conclusiones

## Conclusiones y recomendaciones

**Conclusión 1**: Identificación de la problemática

El desarrollo del proyecto SafeWork permitió identificar las principales dificultades que enfrentan los trabajadores y responsables de Seguridad y Salud en el Trabajo (SST) al registrar y gestionar incidentes laborales. A través del análisis de la problemática y de las entrevistas realizadas, se identificaron problemas relacionados con el uso de registros manuales, la pérdida de información, los retrasos en la comunicación y la falta de seguimiento de los casos. Estos hallazgos permitieron establecer las necesidades que orientan la propuesta de solución.

**Conclusión 2**: Propuesta de solución tecnológica

SafeWork evolucionó hacia una solución Android nativa con un backend Spring Boot reportado en Render y una base MySQL configurada, de acuerdo con el avance comunicado por el equipo. Para verificar el funcionamiento extremo a extremo es necesario incorporar capturas de ejecución, respuestas API y evidencia de persistencia. No se concluye eficacia ni mejora cuantitativa sin pruebas comparativas.

**Conclusión 3**: Aplicación de metodologías de análisis y diseño

Lean UX y Domain-Driven Design ayudaron a organizar las necesidades del negocio, las historias de usuario y el diseño. El trabajo de AV2 exige además alinear los diagramas con el código real, evitar componentes heredados del proyecto web y separar claramente el modelo conceptual de la arquitectura implementada.

**Conclusión 4**: Importancia del diseño centrado en el usuario

El análisis de experiencia de usuario permitió reconocer la importancia de desarrollar una aplicación intuitiva, accesible y adaptada a las condiciones laborales de sus usuarios. Se establecieron criterios de diseño orientados a facilitar la navegación, simplificar los formularios y permitir que los trabajadores registren incidentes mediante una secuencia clara de acciones. Asimismo, se consideraron las necesidades del personal SST para consultar, administrar y realizar seguimiento de los reportes.

**Conclusión 5**: Aprendizaje y desarrollo profesional

El equipo fortaleció conocimientos de desarrollo móvil y servicios REST durante la transición hacia Android y Spring Boot/MySQL. Queda pendiente medir la calidad de la experiencia mediante entrevistas de validación y evaluación heurística de la aplicación ejecutable; las entrevistas de descubrimiento existentes no sustituyen esa evidencia.

**Conclusión 6: Estado de la validación de AV2**

La documentación actual especifica tareas de validación con usuarios y criterios de evaluación heurística, pero no incluye registros de sesiones, porcentajes de éxito, tiempos observados ni hallazgos calificados con severidad. En consecuencia, aún no es posible concluir que SafeWork haya reducido el tiempo de reporte o incrementado la satisfacción. Es necesario ejecutar las pruebas con los dos segmentos, consolidar las métricas reales y actualizar esta conclusión a partir de los resultados verificables.

Recomendaciones

**Recomendación 1:** Priorizar el desarrollo de las funcionalidades esenciales de SafeWork, comenzando por la autenticación de usuarios, el registro de incidentes, la incorporación de evidencias y el seguimiento de reportes. Esto permitirá construir progresivamente una solución funcional y evaluar sus principales características.

**Recomendación 2:** Realizar pruebas de usabilidad con trabajadores y responsables SST para identificar dificultades de navegación, comprensión de las interfaces y registro de información. Los resultados permitirán ajustar el diseño de la aplicación de acuerdo con las necesidades reales de los usuarios.

**Recomendación 3:** Implementar mecanismos adecuados de seguridad y protección de datos, considerando la información personal y laboral que será gestionada por SafeWork. Se recomienda establecer controles de acceso según los roles definidos, validación de información y medidas para proteger la confidencialidad de los reportes.

**Recomendación 4:** Mantener actualizada la documentación técnica y funcional durante las siguientes etapas del proyecto, registrando los cambios realizados, las funcionalidades implementadas y los resultados de las pruebas. Esto facilitará el mantenimiento del sistema y la coordinación entre los integrantes del equipo.

**Recomendación 5:** Evaluar el desempeño de la aplicación mediante indicadores como el tiempo necesario para registrar un incidente, el porcentaje de reportes atendidos y el tiempo de respuesta de los responsables. Estas mediciones permitirán determinar si la solución cumple con los objetivos establecidos y contribuirán a su mejora continua.

# Video App Validation

El video de validación debe demostrar tareas realizadas en la aplicación Android por usuarios representativos, junto con observaciones, dificultades y resultados verificables. El documento recibido no incorpora una URL pública de OneDrive ni una miniatura del video. Esta sección se mantiene identificada como evidencia no proporcionada; no se declara una sesión de validación que no esté documentada.

## Video About the product

**Material audiovisual verificable:** no se proporcionaron URL de OneDrive, publicación en YouTube ni miniatura del video de esta sección. Agregar únicamente enlaces que correspondan a material realmente publicado y accesible.

SafeWork es una solución tecnológica desarrollada por NexoraPe que tiene como propósito mejorar la gestión de incidentes laborales mediante una aplicación orientada a dispositivos móviles.

El video de presentación del producto tiene como objetivo explicar la problemática identificada, las necesidades de los usuarios y la propuesta de solución. Se describen las funcionalidades principales contempladas para SafeWork, como el registro de incidentes, la incorporación de evidencias, la asignación de responsables, las notificaciones y el seguimiento de casos.

Asimismo, se presenta cómo la solución busca contribuir a una gestión más rápida, organizada y accesible de la información relacionada con la seguridad laboral.

## Video About the team

**Material audiovisual verificable:** no se proporcionaron URL de OneDrive, publicación en YouTube ni miniatura del video de esta sección. Agregar únicamente enlaces que correspondan a material realmente publicado y accesible.

NexoraPe es un equipo conformado por estudiantes de Ingeniería de Software de la Universidad Peruana de Ciencias Aplicadas (UPC), comprometidos con el desarrollo de soluciones tecnológicas que respondan a necesidades reales.

El equipo está integrado por Daniel Elias Ruiz Huisa, Carlos Marcelo Mansilla Rivero y Francisco Uribe Linares.

El video de presentación del equipo tiene como finalidad dar a conocer a los integrantes, sus conocimientos, motivaciones y aportes al proyecto SafeWork. También permite explicar la importancia del trabajo colaborativo, la organización de responsabilidades y la aplicación de los conocimientos adquiridos durante la formación universitaria.

# Glosario

**Accidente laboral:** Suceso relacionado con el trabajo que ocasiona una lesión, alteración de la salud o daño al trabajador.

**API (Application Programming Interface):** Conjunto de mecanismos que permiten la comunicación e intercambio de información entre diferentes aplicaciones o componentes de software.

**Backend:** Parte de una aplicación encargada de procesar la lógica del negocio, gestionar datos y responder a las solicitudes realizadas desde la interfaz del usuario.

**Bounded Context:** Concepto de Domain-Driven Design que permite delimitar un área específica del dominio del negocio, estableciendo sus responsabilidades y modelos.

**Dashboard:** Panel visual que presenta información e indicadores relevantes para facilitar el monitoreo, análisis y toma de decisiones.

**Domain-Driven Design (DDD):** Enfoque de diseño de software que organiza el desarrollo de una solución a partir del conocimiento y las reglas del dominio del negocio.

**EventStorming:** Técnica colaborativa utilizada para explorar y comprender los procesos de negocio mediante la identificación de eventos, acciones y relaciones dentro de un sistema.

**Incidente laboral:** Acontecimiento relacionado con las actividades de trabajo que puede afectar la seguridad de las personas o generar una situación de riesgo.

**Lean UX:** Enfoque de diseño centrado en el usuario que promueve el aprendizaje continuo, la formulación de hipótesis y la validación de soluciones mediante procesos iterativos.

**Mock-up:** Representación visual de una interfaz que muestra la apariencia prevista de sus componentes, incluyendo colores, tipografía, imágenes y distribución de elementos.

**Product Backlog:** Lista priorizada de funcionalidades, requisitos y actividades necesarias para desarrollar y mejorar un producto.

**Prototipo:** Representación de una solución tecnológica utilizada para explorar su funcionamiento, evaluar la interacción y obtener retroalimentación antes de su implementación definitiva.

**SLA (Service Level Agreement):** Acuerdo de nivel de servicio que establece condiciones o tiempos esperados para la atención y resolución de solicitudes o incidentes.

**Sprint:** Periodo de trabajo definido en el que un equipo desarrolla actividades orientadas al cumplimiento de objetivos concretos del producto.

**SST (Seguridad y Salud en el Trabajo):** Conjunto de principios, procedimientos y medidas orientadas a prevenir riesgos laborales y proteger la seguridad y salud de los trabajadores.

**Trazabilidad:** Capacidad de registrar y consultar el historial de actividades, modificaciones y estados de un proceso desde su inicio hasta su finalización.

**UI (User Interface):** Interfaz de usuario que comprende los elementos visuales e interactivos mediante los cuales una persona utiliza una aplicación.

**UX (User Experience):** Experiencia de usuario relacionada con la facilidad de uso, accesibilidad, comprensión y satisfacción que genera la interacción con un producto digital.

**User Persona:** Representación de un usuario objetivo que describe sus características, necesidades, comportamientos y objetivos para orientar las decisiones de diseño.

**User Story:** Descripción breve de una funcionalidad desde la perspectiva del usuario, utilizada para expresar una necesidad y el beneficio esperado.

**Wireframe:** Representación esquemática de una interfaz que permite definir la estructura, organización y ubicación de sus componentes antes del diseño visual detallado.

# Bibliografía

Los artículos de 2025 citados a continuación se han contrastado por título, revista y DOI con páginas editoriales. Los cuartiles son atributos de las **revistas y categorías**, no puntuaciones de los artículos individuales; revisar su clasificación en el SJR del año correspondiente si la rúbrica exige constancia descargada.

Congreso de la República del Perú. (2011). *Ley N.º 29783, Ley de Seguridad y Salud en el Trabajo*. Plataforma Digital Única del Estado Peruano. <https://www.gob.pe/institucion/congreso-de-la-republica/normas-legales/462576-29783>

Ministerio de Trabajo y Promoción del Empleo. (2023). *Notificaciones de accidentes de trabajo, incidentes peligrosos y enfermedades ocupacionales – Diciembre 2022*. Plataforma Digital Única del Estado Peruano. <https://www.gob.pe/institucion/mtpe/informes-publicaciones/3907867-notificaciones-de-accidentes-de-trabajo-incidentes-peligrosos-y-enfermedades-ocupacionales-diciembre-2022>

Superintendencia Nacional de Fiscalización Laboral. (2024). *Más de 2,800 inspecciones de accidentes de trabajo realizó la Sunafil entre el 2023 y 2024*. Plataforma Digital Única del Estado Peruano. <https://www.gob.pe/institucion/sunafil/noticias/964567-mas-de-2-800-inspecciones-de-accidentes-de-trabajo-realizo-la-sunafil-entre-el-2023-y-2024>

Nielsen, J. (1994). *10 usability heuristics for user interface design*. Nielsen Norman Group. <https://www.nngroup.com/articles/ten-usability-heuristics/>

Microsoft. (s. f.). *Use domain analysis to model microservices*. Microsoft Learn. <https://learn.microsoft.com/en-us/azure/architecture/microservices/model/domain-analysis>

Schwaber, K., & Sutherland, J. (2020). *The Scrum Guide: The definitive guide to Scrum: The rules of the game*. <https://scrumguides.org/download.html>

Zorzenon, R., Lizarelli, F. L., & Braatz, D. (2025). The impact of the internet of things on health and safety performance at work: An empirical study of Brazilian companies. Safety Science, 187, 106866. https://doi.org/10.1016/j.ssci.2025.106866 \[SJR 2025: Q1; dominio SST\].

Lu, H., Wu, T., Yao, X.-M., & Huangfu, C.-M. (2025). How and when digital transformation intensity influences employees’ safety-related helping behaviors. Technological Forecasting and Social Change, 215, 124092. https://doi.org/10.1016/j.techfore.2025.124092 \[SJR 2025: Q1; dominio SST\].

Ilhan, A. E. (2025). Design approaches to improve user experience: An example of a mobile app prototyping process. International Journal of Human-Computer Studies, 203, 103569. https://doi.org/10.1016/j.ijhcs.2025.103569 \[SJR 2025: Q1; desarrollo móvil\].

Hu, X., Mo, X., Jin, X., Chai, Y., Hu, Y., Fan, M., & Braud, T. (2025). Toward AI-driven UI transition intuitiveness inspection for smartphone apps. International Journal of Human-Computer Studies, 206, 103661. https://doi.org/10.1016/j.ijhcs.2025.103661 \[SJR 2025: Q1; desarrollo móvil\].

Google Play Console. (s. f.). Create and set up your app. https://support.google.com/googleplay/android-developer/answer/9859152

# Anexos

Los anexos del presente informe están destinados a complementar la documentación del proyecto SafeWork mediante evidencias de investigación, análisis, diseño y desarrollo de la solución tecnológica.

**Anexo 1: Evidencias de entrevistas**

Registros, capturas y enlaces de las entrevistas realizadas a los usuarios de los segmentos identificados, utilizados para comprender sus necesidades y las dificultades existentes en la gestión de incidentes laborales.

**Anexo 2: Herramientas de análisis de usuarios**

Evidencias de los User Personas, Empathy Maps, User Journey Maps y demás herramientas aplicadas para identificar las características, necesidades y comportamientos de los usuarios de SafeWork.

**Anexo 3: Análisis y especificación de requisitos**

Documentación complementaria de las historias de usuario, criterios de aceptación, Product Backlog y herramientas utilizadas para la identificación y priorización de funcionalidades.

**Anexo 4: Diagramas de arquitectura de software**

Diagramas y modelos elaborados durante el diseño de la solución, incluyendo la organización de los componentes, sus relaciones y los Bounded Contexts establecidos para SafeWork.

**Anexo 5: Evidencias de diseño UI/UX**

Capturas, diagramas y enlaces de los wireframes, mock-ups, wireflows y prototipos elaborados para representar las interfaces y los principales flujos de interacción.

**Anexo 6: Repositorios y documentación del proyecto**

Enlaces a los repositorios utilizados para gestionar las versiones del informe, el código fuente y las evidencias de colaboración del equipo.

**Repositorio del informe:** https://github.com/NexoraPe-1ACC0238-2620-4945/report (confirmar accesibilidad). Los enlaces de repositorios técnicos separados no se incluyen porque no figuran en las fuentes compartidas.

**Documentación de servicios (Swagger/OpenAPI):** [Swagger UI de SafeWork](https://safework-backend-q6id.onrender.com/swagger-ui/index.html). Enlace público proporcionado por el equipo para consulta de la especificación del backend desplegado en Render. Adjuntar evidencia de acceso y, para las funcionalidades declaradas, capturas de solicitudes y respuestas reales.

**Anexo 7: Términos y Condiciones de Servicio (borrador académico para revisión)**

**Alcance y ética:** documento preliminar que debe vincularse desde la landing page y el registro de Android cuando exista interfaz de aceptación. Basarse en el [ACM Code of Ethics](https://www.acm.org/code-of-ethics), el [IEEE Code of Ethics](https://www.ieee.org/about/corporate/governance/p7-8.html) y las normas pertinentes del Colegio de Ingenieros del Perú, sin afirmar revisión jurídica ya realizada. Incluye deber de confidencialidad y protección de datos personales.

1\. Propósito. SafeWork es una solución académica destinada a facilitar el registro, consulta y seguimiento de incidentes laborales mediante una aplicación Android y servicios de apoyo.

2\. Uso autorizado. Los usuarios deben utilizar la aplicación conforme a las reglas de su organización, proporcionar datos correctos y abstenerse de compartir credenciales o registrar contenido malicioso.

3\. Atención de emergencias. SafeWork no reemplaza canales de emergencia, atención médica ni los procedimientos oficiales de notificación de incidentes exigidos por la organización o las autoridades.

4\. Información personal. Los registros pueden incluir nombres, descripciones, ubicación y fotografías. Su tratamiento debe estar sujeto a una política de privacidad, finalidad definida, control por roles y las autorizaciones legalmente aplicables.

5\. Acceso y seguridad. Los usuarios deben resguardar sus claves. La aplicación debe aplicar controles de autorización; la organización administradora es responsable de definir el acceso al historial de reportes.

6\. Disponibilidad y límites. Como prototipo académico, las funcionalidades y la disponibilidad del servicio pueden modificarse durante las pruebas. No se garantizan servicios que no hayan sido implementados y validados.

7\. Propiedad intelectual. Los textos, diseños y componentes desarrollados por el equipo se someten a los derechos y licencias correspondientes; el uso de recursos de terceros debe respetar sus condiciones.

8\. Contacto, vigencia y aceptación. Antes de utilizar la aplicación con personas reales se debe completar la identidad del responsable de datos, correo de contacto, fecha de vigencia y mecanismo de aceptación. Este documento es un borrador académico y requiere revisión legal y de privacidad.

**Anexo 8: Registro de evidencias que el equipo debe adjuntar**

| **Evidencia**                       | **Estado en archivo recibido** | **Acción necesaria**                       |
|-------------------------------------|--------------------------------|--------------------------------------------|
| Figma wireframes/mock-ups/prototipo | No adjuntada                   | Exportar capturas reales y URL compartible |
| Cliente Android en teléfono         | Avance reportado; sin captura  | Captura física, versión y build            |
| Spring Boot en Render               | URL comunicada                 | Captura servicio y endpoint probado        |
| MySQL                               | Configuración comunicada       | Exportar esquema y prueba de consulta      |
| Commits y Sprint Backlogs           | Sin referencias verificables   | Vincular commit, historia, sprint y autor  |
| Swagger/Postman                     | URL Swagger UI aportada por el equipo; sin capturas de pruebas verificadas | Capturar interfaz, métodos, request/response y códigos HTTP |
| Validación AV2                      | Sin resultados                 | Entrevistas nuevas, heurísticas y métricas |
| Videos                              | Sin URL ni miniatura           | Incluir URL accesible y capturas           |
