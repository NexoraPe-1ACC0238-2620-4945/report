<p align="center">
COURSE PROJECT

<p align="center">
    <img src="https://upload.wikimedia.org/wikipedia/commons/f/fc/UPC_logo_transparente.png"></img><br>
    <strong>Universidad Peruana de Ciencias Aplicadas</strong><br>
    <br>
    <strong>Facultad de Ingeniería</strong><br>
    <strong>Carrera de Ingeniería de Software</strong><br>
    <strong>Ciclo 2026-2</strong>
</p>

<p align="center">
  <strong>Código del curso: </strong>1ACC0238<br>
  <strong>Curso: </strong>Aplicaciones para Dispositivos Móviles
</p>

<p align="center">
  <strong>NRC: 4945</strong>
</p>

<p align="center">
    <strong>Profesor: </strong>Mayta Guillermo, Jorge Luis
</p>

<p align="center">
    <strong>Informe del Trabajo Final</strong>
</p>

<p align="center">
    <strong>Nombre del startup: </strong> NexoraPe
</p>

<p align="center">
    <strong>Nombre del producto:</strong> SafeWork
</p>

<div>
    <h3 align="center">Integrantes del equipo:</h3>
    </div>
<div>
     <table align="center">
        <tr>
            <th style="text-align:center;">Nombre</th>
            <th style="text-align:center;">Código</th>
        </tr>
        <tr>
            <td>Mansilla Rivero, Carlos Marcelo</td>
            <td>u202414510</td>
        </tr>
        <tr>
            <td>Ruiz Huisa, Daniel Elias </td>
            <td>u202210764</td>
        </tr>
        <tr>
            <td>Uribe Linares, Francisco </td>
            <td>u20211b686</td>
        </tr>
    </table>
</div>

<p align="center">
    <strong>Septiembre, 2026</strong>
</p>

---

# Registro de Versiones del Informe

| **Versión** | **Fecha** | **Autor** | **Descripción de modificación** |
|     ---     |     ---   |     ---   |             ---                 |
| 1.0 | 18/09/2026 | R. Daniel| Se adapto el proyecto utilizado anteriormente a la nueva plantilla de contenidos |
| 1.1 | 18/09/2026 | C. Mansilla | Se revisó y actualizó la estructura inicial del informe, realizando ajustes en la presentación del proyecto y organización de los contenidos. |
| 1.2 | 18/09/2026 | F. Uribe | Se revisó y complementó el contenido del informe, realizando ajustes en la redacción, organización de la información y documentación del proyecto SafeWork. |



---

# Project Report Collaboration Insights
**URL del repositorio para el Project Report:** [Reporte](https://github.com/NexoraPe-1ACC0238-2620-4945/report.git) 


**TB1**

---

<div style="page-break-after: always;">

# Contenido

- [Registro de Versiones del Informe](#registro-de-versiones-del-informe)
- [Project Report Collaboration Insights](#project-report-collaboration-insights)
- [Contenido](#contenido)
- [Objetivos SMART](#objetivos-smart)
- [Objetivos SMART](#objetivos-smart-1)
- [Capítulo I: Presentación](#capítulo-i-presentación)
  - [1.1. Startup Profile](#11-startup-profile)
    - [1.1.1. Descripción de la Startup](#111-descripción-de-la-startup)
    - [1.1.2. Perfiles de integrantes del equipo](#112-perfiles-de-integrantes-del-equipo)
  - [1.2. Solution Profile](#12-solution-profile)
    - [1.2.1. Antecedentes y problemática](#121-antecedentes-y-problemática)
        - [**¿Cuál es el problema? (What)**](#cuál-es-el-problema-what)
    - [1.2.2. Lean UX Process](#122-lean-ux-process)
      - [1.2.2.1. Lean UX Problem Statements](#1221-lean-ux-problem-statements)
      - [1.2.2.2. Lean UX Assumptions](#1222-lean-ux-assumptions)
        - [Business Assumptions](#business-assumptions)
        - [Business Outcome Assumptions](#business-outcome-assumptions)
        - [User Assumptions](#user-assumptions)
        - [User Outcome \& Benefit Assumptions](#user-outcome--benefit-assumptions)
        - [Feature Assumptions](#feature-assumptions)
      - [1.2.2.3. Lean UX Hypothesis Statements](#1223-lean-ux-hypothesis-statements)
      - [1.2.2.4. Lean UX Canvas](#1224-lean-ux-canvas)
  - [1.3. Segmentos objetivo](#13-segmentos-objetivo)
    - [Segmento 1: Personal encargado de la tramitación de accidentes e incidentes laborales (Rol: `EMPLOYER`)](#segmento-1-personal-encargado-de-la-tramitación-de-accidentes-e-incidentes-laborales-rol-employer)
    - [Segmento 2: Trabajadores afectados por accidentes o incidentes laborales (Rol: `WORKER`)](#segmento-2-trabajadores-afectados-por-accidentes-o-incidentes-laborales-rol-worker)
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
    - [2.4.1. User Stories](#241-user-stories)
    - [2.4.2. Impact Mapping](#242-impact-mapping)
    - [2.4.3. Product Backlog](#243-product-backlog)
  - [2.5. Strategic-Level Domain-Driven Design](#25-strategic-level-domain-driven-design)
    - [2.5.1. EventStorming](#251-eventstorming)
      - [2.5.1.1. Candidate Context Discovery](#2511-candidate-context-discovery)
      - [2.5.1.2. Domain Message Flows Modeling](#2512-domain-message-flows-modeling)
        - [Escenario 1: Reporte In-Situ de Incidente o Accidente](#escenario-1-reporte-in-situ-de-incidente-o-accidente)
          - [Descripción del Flujo](#descripción-del-flujo)
          - [Justificación Arquitectónica](#justificación-arquitectónica)
        - [Escenario 2: Asignación de Responsable y Evaluación de SLA](#escenario-2-asignación-de-responsable-y-evaluación-de-sla)
          - [Descripción del Flujo](#descripción-del-flujo-1)
          - [Justificación Arquitectónica](#justificación-arquitectónica-1)
        - [Escenario 3: Actualización de Estado, Resolución y Cierre del Caso](#escenario-3-actualización-de-estado-resolución-y-cierre-del-caso)
          - [Descripción del Flujo](#descripción-del-flujo-2)
          - [Justificación Arquitectónica](#justificación-arquitectónica-2)
      - [2.5.1.3. Bounded Context Canvases](#2513-bounded-context-canvases)
    - [2.5.2. Context Mapping](#252-context-mapping)
    - [2.5.3. Software Architecture](#253-software-architecture)
      - [2.5.3.1. Software Architecture Context Level Diagrams](#2531-software-architecture-context-level-diagrams)
      - [2.5.3.2. Software Architecture Container Level Diagrams](#2532-software-architecture-container-level-diagrams)
      - [2.5.3.3. Software Architecture Deployment Diagrams](#2533-software-architecture-deployment-diagrams)
  - [2.6. Tactical-Level Domain-Driven Design](#26-tactical-level-domain-driven-design)
    - [Organización de capas en Android](#organización-de-capas-en-android)
    - [2.6.1. Bounded Context: Identity and Access Management](#261-bounded-context-identity-and-access-management)
      - [2.6.1.1. Domain Layer](#2611-domain-layer)
      - [2.6.1.2. Interface Layer](#2612-interface-layer)
      - [2.6.1.3. Application Layer](#2613-application-layer)
      - [2.6.1.4. Infrastructure Layer](#2614-infrastructure-layer)
      - [2.6.1.5. Bounded Context Software Architecture Component Level Diagrams](#2615-bounded-context-software-architecture-component-level-diagrams)
      - [2.6.1.6. Bounded Context Software Architecture Code Level Diagrams](#2616-bounded-context-software-architecture-code-level-diagrams)
        - [2.6.1.6.1. Bounded Context Domain Layer Class Diagrams](#26161-bounded-context-domain-layer-class-diagrams)
        - [2.6.1.6.2. Bounded Context Database Design Diagram](#26162-bounded-context-database-design-diagram)
    - [2.6.2. Bounded Context: Incident Management](#262-bounded-context-incident-management)
      - [2.6.2.1. Domain Layer](#2621-domain-layer)
      - [2.6.2.2. Interface Layer](#2622-interface-layer)
      - [2.6.2.3. Application Layer](#2623-application-layer)
      - [2.6.2.4. Infrastructure Layer](#2624-infrastructure-layer)
      - [2.6.2.5. Bounded Context Software Architecture Component Level Diagrams](#2625-bounded-context-software-architecture-component-level-diagrams)
      - [2.6.2.6. Bounded Context Software Architecture Code Level Diagrams](#2626-bounded-context-software-architecture-code-level-diagrams)
        - [2.6.2.6.1. Bounded Context Domain Layer Class Diagrams](#26261-bounded-context-domain-layer-class-diagrams)
        - [2.6.2.6.2. Bounded Context Database Design Diagram](#26262-bounded-context-database-design-diagram)
    - [2.6.3. Bounded Context: Notification Management](#263-bounded-context-notification-management)
      - [2.6.3.1. Domain Layer](#2631-domain-layer)
      - [2.6.3.2. Interface Layer](#2632-interface-layer)
      - [2.6.3.3. Application Layer](#2633-application-layer)
      - [2.6.3.4. Infrastructure Layer](#2634-infrastructure-layer)
      - [2.6.3.5. Bounded Context Software Architecture Component Level Diagrams](#2635-bounded-context-software-architecture-component-level-diagrams)
      - [2.6.3.6. Bounded Context Software Architecture Code Level Diagrams](#2636-bounded-context-software-architecture-code-level-diagrams)
        - [2.6.3.6.1. Bounded Context Domain Layer Class Diagrams](#26361-bounded-context-domain-layer-class-diagrams)
        - [2.6.3.6.2. Bounded Context Database Design Diagram](#26362-bounded-context-database-design-diagram)
    - [2.6.4. Bounded Context: AnalyticsBC](#264-bounded-context-analyticsbc)
      - [2.6.4.1. Domain Layer](#2641-domain-layer)
      - [2.6.4.2. Interface Layer](#2642-interface-layer)
      - [2.6.4.3. Application Layer](#2643-application-layer)
      - [2.6.4.4. Infrastructure Layer](#2644-infrastructure-layer)
      - [2.6.4.5. Bounded Context Software Architecture Component Level Diagrams](#2645-bounded-context-software-architecture-component-level-diagrams)
      - [2.6.4.6. Bounded Context Software Architecture Code Level Diagrams](#2646-bounded-context-software-architecture-code-level-diagrams)
        - [2.6.4.6.1. Bounded Context Domain Layer Class Diagrams](#26461-bounded-context-domain-layer-class-diagrams)
        - [2.6.4.6.2. Bounded Context Database Design Diagram](#26462-bounded-context-database-design-diagram)
    - [2.6.5. Bounded Context: ProfileBC](#265-bounded-context-profilebc)
      - [2.6.5.1. Domain Layer](#2651-domain-layer)
      - [2.6.5.2. Interface Layer](#2652-interface-layer)
      - [2.6.5.3. Application Layer](#2653-application-layer)
      - [2.6.5.4. Infrastructure Layer](#2654-infrastructure-layer)
      - [2.6.5.5. Bounded Context Software Architecture Component Level Diagrams](#2655-bounded-context-software-architecture-component-level-diagrams)
      - [2.6.5.6. Bounded Context Software Architecture Code Level Diagrams](#2656-bounded-context-software-architecture-code-level-diagrams)
        - [2.6.5.6.1. Bounded Context Domain Layer Class Diagrams](#26561-bounded-context-domain-layer-class-diagrams)
        - [2.6.5.6.2. Bounded Context Database Design Diagram](#26562-bounded-context-database-design-diagram)
- [Capítulo III: Solution UI/UX Design](#capítulo-iii-solution-uiux-design)
  - [3.1. Product design](#31-product-design)
    - [3.1.1. Style Guidelines](#311-style-guidelines)
      - [3.1.1.1. General Style Guidelines](#3111-general-style-guidelines)
        - [2.6.3.6.2. Bounded Context Database Design Diagram](#26362-bounded-context-database-design-diagram-1)
- [Capítulo III: Solution UI/UX Design](#capítulo-iii-solution-uiux-design-1)
  - [3.1. Product design](#31-product-design-1)
    - [3.1.1. Style Guidelines](#311-style-guidelines-1)
      - [3.1.1.1. General Style Guidelines](#3111-general-style-guidelines-1)
    - [3.1.2. Information Architecture](#312-information-architecture)
      - [3.1.2.1. Organization Systems](#3121-organization-systems)
      - [3.1.2.2. Labelling Systems](#3122-labelling-systems)
      - [3.1.2.3. SEO Tags and Meta Tags](#3123-seo-tags-and-meta-tags)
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
    - [4.2.1. Sprint n](#421-sprint-n)
      - [4.2.1.1. Sprint Planning n](#4211-sprint-planning-n)
      - [4.2.1.2. Aspect Leaders and Collaborators](#4212-aspect-leaders-and-collaborators)
      - [4.2.1.3. Sprint Backlog 1](#4213-sprint-backlog-1)
      - [4.2.1.4. Development Evidence for Sprint Review](#4214-development-evidence-for-sprint-review)
      - [4.2.1.5. Testing Suite Evidence for Sprint Review](#4215-testing-suite-evidence-for-sprint-review)
      - [4.2.1.6. Execution Evidence for Sprint Review](#4216-execution-evidence-for-sprint-review)
      - [4.2.1.7. Services Documentation Evidence for Sprint Review](#4217-services-documentation-evidence-for-sprint-review)
      - [4.2.1.8. Software Deployment Evidence for Sprint Review](#4218-software-deployment-evidence-for-sprint-review)
      - [4.2.1.9. Team Collaboration Insights during Sprint](#4219-team-collaboration-insights-during-sprint)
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

</div>

---
<div style="page-break-after: always;">

El curso contribuye al cumplimiento del Student Outcome ABET:<br>
**ABET - EAC - Student Outcome 7**

**Criterio:** La capacidad de adquirir y aplicar nuevos conocimientos según sea necesario, utilizando estrategias de aprendizaje apropiadas.

En el siguiente cuadro se describen las acciones realizadas y los aportes individuales de los integrantes del equipo, que permiten sustentar el logro del ABET – EAC - Student Outcome 7.

<table>
  <thead>
    <tr>
      <th width="25%">Criterio específico</th>
      <th width="50%">Aportes Individuales</th>
      <th width="25%">Acciones realizadas (Equipo)</th>
    </tr>
  </thead>
  <tbody>
    <!-- FILA 1 -->
    <tr>
      <td>
        <b>
          Actualiza conceptos y conocimientos necesarios para su desarrollo profesional
          y en especial para su proyecto en soluciones de software.
        </b>
      </td>
      <td>
        <p><b>Ruiz Huisa, Daniel Elias</b></p>
        <ul>
          <li><b>TB1:</b> Reforce conceptos de arquitectura de software y ahonede en nuevos orientados a architecturas moviles. Adapte estos conocimientos para darle una nueva forma al proyecto</li>
          <li><b>TP:</b> Investigué y profundicé en patrones de diseño arquitectónico para backend y móviles, aplicando mejores prácticas para la estructuración y despliegue de los servicios backend y la integración con la primera versión de la aplicación móvil y Landing Page.</li>
        </ul>
        <p><b>Mansilla Rivero, Carlos Marcelo</b></p>
        <ul>
          <li>
            <b>TB1:</b> Revisé y reforcé conceptos relacionados con el análisis y diseño de
            soluciones de software, el desarrollo de aplicaciones móviles y la documentación
            técnica. Apliqué estos conocimientos en la adaptación de SafeWork al nuevo enfoque
            móvil, así como en la revisión de la estructura, consistencia y organización del
            informe de acuerdo con los requerimientos del curso.
          </li>
          <li><b>TP:</b> Investigué y apliqué conceptos avanzados de diseño de experiencia e interacción de usuario (UX/UI) enfocados en interfaces móviles, así como patrones de arquitectura RESTful para el desarrollo e integración de servicios backend. Apliqué estos conocimientos en el prototipado de la primera aplicación móvil, la estructuración e implementación de la Landing Page y en la configuración y despliegue del Backend de SafeWork.</li>
          <li><b>TB2:</b> [Aporte correspondiente a TB2 sobre actualización de conceptos y conocimientos]</li>
          <li><b>TF:</b> [Aporte correspondiente a TF sobre actualización de conceptos y conocimientos]</li>
        </ul>
        <p><b>Uribe Linares, Francisco</b></p>
        <ul>
          <li><b>TB1:</b> Revisé conceptos fundamentales de ingeniería de requerimientos e interfaces de usuario para la adaptación del proyecto SafeWork a un entorno enfocado en dispositivos móviles.</li>
          <li><b>TP:</b> Profundicé en conceptos sobre diseño centrado en el usuario, arquitectura de componentes para el frontend web y prácticas de despliegue de servicios en la nube. Estos conocimientos me permitieron contribuir de forma activa en el diseño de las pantallas clave de la aplicación móvil (Capítulo 3), el desarrollo y maquetación de la Landing Page responsiva y la verificación de la integración con los endpoints del backend desplegado (Capítulo 4).</li>
          <li><b>TB2:</b> [Aporte correspondiente a TB2 sobre actualización de conceptos y conocimientos]</li>
          <li><b>TF:</b> [Aporte correspondiente a TF sobre actualización de conceptos y conocimientos]</li>
        </ul>
      </td>
      <td>
        <ul>
          <li>
            <b>TB1:</b> El equipo revisó los conceptos y lineamientos necesarios para adaptar
            SafeWork a una solución orientada a dispositivos móviles, actualizando la
            problemática, la propuesta de solución y la documentación del proyecto según
            la nueva estructura del curso.
          </li>
          <li><b>TP:</b> El equipo investigó, actualizó y aplico nuevos conceptos de diseño de interfaces móviles (UX/UI), maquetación web adaptable y arquitectura de microservicios/APIs RESTful. Con ello, se desarrollaron los wireframes, mockups y prototipos del Capítulo 3, así como la implementación del backend desplegado y la primera versión de la Landing Page en el Capítulo 4.</li>
          <li><b>TB2:</b> [Acción realizada por el equipo en TB2 para la actualización de conceptos]</li>
          <li><b>TF:</b> [Acción realizada por el equipo en TF para la actualización de conceptos]</li>
        </ul>
      </td>
    </tr>
    <!-- FILA 2 -->
    <tr>
      <td>
        <b>
          Reconoce la necesidad del aprendizaje permanente para el desempeño profesional
          y el desarrollo de proyectos en soluciones de software.
        </b>
      </td>
      <td>
        <p><b>Ruiz Huisa, Daniel Elias</b></p>
        <ul>
          <li><b>TB1:</b> Reconozco la importancia del constante y permanente aprendizaje del desarrolador. Adaptandose a nuevos stacks tecnologicso que cumplen propositos distintos segun las necesidades del proyecto.</li>
          <li><b>TP:</b> Reconocí la importancia de la autoformación continua para dominar el despliegue de infraestructuras backend y su comunicación con aplicaciones móviles y entornos web, garantizando la escalabilidad y disponibilidad del sistema SafeWork.</li>
        </ul>
        <p><b>Mansilla Rivero, Carlos Marcelo</b></p>
        <ul>
          <li>
            <b>TB1:</b> Reconocí la importancia de mantener una actualización constante de
            conocimientos debido a la evolución de las tecnologías y metodologías utilizadas
            en el desarrollo de software. Durante la elaboración de la TB1 reforcé conocimientos
            relacionados con aplicaciones móviles, análisis de requerimientos y documentación
            de soluciones, aplicándolos directamente en el desarrollo y adaptación del proyecto
            SafeWork.
          </li>
          <li><b>TP:</b> Reconocí la importancia del aprendizaje autodidacta y la adopción de nuevas herramientas de desarrollo y despliegue. Para esta entrega, aprendí a utilizar tecnologías de despliegue en la nube y herramientas de prototipado interactivo de alta fidelidad, asegurando que los servicios backend quedaran operativos y la interfaz móvil respondiera a las necesidades de los trabajadores y del personal SST.</li>
          <li><b>TB2:</b> [Aporte correspondiente a TB2 sobre aprendizaje permanente]</li>
          <li><b>TF:</b> [Aporte correspondiente a TF sobre aprendizaje permanente]</li>
        </ul>
        <p><b>Uribe Linares, Francisco</b></p>
        <ul>
          <li><b>TB1:</b> Reconocí la necesidad de aprender de forma autónoma nuevas herramientas de modelado y diseño UX/UI para abordar los desafíos del desarrollo móvil.</li>
          <li><b>TP:</b> Identifiqué la necesidad de mantener un aprendizaje continuo frente a la evolución de frameworks de diseño web y desarrollo móvil. Durante el desarrollo del TP, investigué de forma autónoma mejores prácticas de maquetación móvil, estándares de consumo de APIs y pruebas de interfaz, permitiendo validar la correcta integración entre la Landing Page y los servicios backend desplegados.</li>
          <li><b>TB2:</b> [Aporte correspondiente a TB2 sobre aprendizaje permanente]</li>
          <li><b>TF:</b> [Aporte correspondiente a TF sobre aprendizaje permanente]</li>
        </ul>
      </td>
      <td>
        <ul>
          <li>
            <b>TB1:</b> El equipo investigó y revisó los conocimientos necesarios para adaptar
            el proyecto a los requerimientos del curso, identificando la necesidad de continuar
            aprendiendo nuevas herramientas, tecnologías y prácticas de desarrollo móvil durante
            las siguientes etapas de SafeWork.
          </li>
          <li><b>TP:</b> El equipo reconoció la necesidad de un aprendizaje constante ante el cambio de enfoque hacia una solución móvil. Se asumió el reto de aprender e integrar nuevas herramientas para el prototipado interactivo de UI/UX, el desarrollo de la Landing Page y la configuración y despliegue del backend en un entorno de producción/pruebas.</li>
          <li><b>TB2:</b> [Acción realizada por el equipo en TB2 para fomentar el aprendizaje permanente]</li>
          <li><b>TF:</b> [Acción realizada por el equipo en TF para fomentar el aprendizaje permanente]</li>
        </ul>
      </td>
    </tr>
  </tbody>
</table>


<div style="page-break-after: always;">
# Objetivos SMART
# Objetivos SMART

<table>
  <thead>
    <tr>
      <th width="20%">Integrante</th>
      <th width="35%">Objetivo SMART 1 (Desarrollo Profesional)</th>
      <th width="35%">Objetivo SMART 2 (Desarrollo Profesional)</th>
      <th width="10%">Plan de Medición</th>
    </tr>
  </thead>
  <tbody>
    <!-- DANIEL -->
    <tr>
      <td><b>Ruiz Huisa, Daniel Elias</b></td>
      <td>
        <p><b>Certificación en Desarrollo Frontend Profesional (TypeScript / Frameworks Web)</b></p>
        <ul>
          <li><b>S (Específico):</b> Prepararme y aprobar la certificación profesional en desarrollo web full-stack enfocado en TypeScript, Node.js y frameworks modernos (Angular/Vue/Astro).</li>
          <li><b>M (Medible):</b> Obtención del certificado digital oficial expedido por la entidad certificadora con un puntaje mínimo del 80%.</li>
          <li><b>A (Alcanzable):</b> Dedicar 8 horas semanales al estudio autodidacta basándome en los aprendizajes técnicos iniciales del Startup Profile.</li>
          <li><b>R (Relevante):</b> Consolidará mi perfil técnico para desempeñarme como Frontend / Full-Stack Developer en proyectos de gran escala.</li>
          <li><b>T (Temporal):</b> Obtener la certificación dentro de los 6 meses posteriores a la graduación.</li>
        </ul>
      </td>
      <td>
        <p><b>Especialización en Integración de Agentes de IA en Aplicaciones Web/Móviles</b></p>
        <ul>
          <li><b>S (Específico):</b> Diseñar y desplegar un proyecto que integre agentes de Inteligencia Artificial para el procesamiento inteligente de datos en plataformas web/móviles.</li>
          <li><b>M (Medible):</b> Repositorio público en GitHub con la solución documentada y una demo interactiva desplegada en la nube.</li>
          <li><b>A (Alcanzable):</b> Aprovechar la base de lenguajes como Python, C++ y TypeScript para seguir especializaciones en plataformas como DeepLearning.AI.</li>
          <li><b>R (Relevante):</b> Me posicionará en el campo emergente de AI Engineering, elevando mi competitividad en el mercado laboral.</li>
          <li><b>T (Temporal):</b> Lograr el despliegue del proyecto dentro de los 12 meses posteriores a la graduación.</li>
        </ul>
      </td>
      <td>
        <ul>
          <li><b>Revisión:</b> Semestral</li>
          <li><b>Evidencia:</b> Certificado Oficial / Repositorio GitHub</li>
        </ul>
      </td>
    </tr>
    <!-- CARLOS -->
    <tr>
      <td><b>Mansilla Rivero, Carlos Marcelo</b></td>
      <td>
        <p><b>Obtener experiencia profesional en desarrollo de software</b></p>
        <ul>
          <li><b>S (Específico):</b> Obtener una oportunidad laboral como practicante preprofesional o desarrollador junior en un área relacionada con desarrollo frontend, backend o desarrollo de aplicaciones.</li>
          <li><b>M (Medible):</b> Conseguir al menos una experiencia laboral formal relacionada con Ingeniería de Software y mantener actualizado un portafolio con proyectos que demuestren mis conocimientos técnicos.</li>
          <li><b>A (Alcanzable):</b> Mejorar mi CV y portafolio, continuar desarrollando proyectos académicos y personales, fortalecer mis conocimientos técnicos y participar periódicamente en procesos de selección para puestos de practicante o desarrollador junior.</li>
          <li><b>R (Relevante):</b> Obtener experiencia profesional me permitirá aplicar los conocimientos adquiridos durante la carrera en proyectos reales y desarrollar las competencias necesarias para consolidar mi perfil como Ingeniero de Software.</li>
          <li><b>T (Temporal):</b> Alcanzar este objetivo antes de finalizar el año 2027.</li>
        </ul>
      </td>
      <td>
        <p><b>Consolidar un perfil profesional Full Stack</b></p>
        <ul>
          <li><b>S (Específico):</b> Fortalecer mis conocimientos en desarrollo frontend y backend, complementándolos con tecnologías para el desarrollo de aplicaciones web y móviles.</li>
          <li><b>M (Medible):</b> Desarrollar y publicar al menos tres proyectos funcionales en GitHub que utilicen diferentes tecnologías y demuestren conocimientos de frontend, backend, bases de datos y buenas prácticas de desarrollo.</li>
          <li><b>A (Alcanzable):</b> Continuar aprendiendo mediante cursos, documentación, proyectos universitarios y proyectos personales, aplicando progresivamente nuevas tecnologías en soluciones funcionales.</li>
          <li><b>R (Relevante):</b> Contar con conocimientos en distintas áreas del desarrollo de software ampliará mis oportunidades profesionales y me permitirá comprender el ciclo completo de construcción de una solución tecnológica.</li>
          <li><b>T (Temporal):</b> Contar con los tres proyectos publicados y documentados antes de diciembre de 2027.</li>
        </ul>
      </td>
      <td>
        <ul>
          <li><b>Revisión:</b> Trimestral</li>
          <li><b>Evidencia:</b> GitHub, Portafolio personal, CV actualizado, Contrato o constancia de prácticas</li>
        </ul>
      </td>
    </tr>
    <!-- FRANCISCO -->
    <tr> 
      <td><b>Uribe Linares, Francisco</b></td>
      <td>
        <p><b>Conseguir experiencia profesional como desarrollador de software</b></p>
        <ul>
          <li><b>S (Específico):</b> Conseguir una oportunidad de prácticas preprofesionales en el área de desarrollo de software, enfocándome en el desarrollo backend o full stack, para aplicar mis conocimientos y fortalecer mis habilidades técnicas.</li>
          <li><b>M (Medible):</b> Obtener al menos una experiencia de prácticas preprofesionales y contar con un portafolio en GitHub que incluya tres proyectos funcionales que demuestren mis conocimientos de programación y desarrollo de aplicaciones.</li>
          <li><b>A (Alcanzable):</b> Continuar desarrollando proyectos personales y universitarios, reforzar mis conocimientos en lenguajes de programación y frameworks, mejorar mi nivel de inglés y postular constantemente a oportunidades de prácticas.</li>
          <li><b>R (Relevante):</b> Adquirir experiencia profesional me permitirá aplicar los conocimientos obtenidos durante la carrera, desarrollar habilidades en proyectos reales y fortalecer mi perfil para desempeñarme como ingeniero de software.</li>
          <li><b>T (Temporal):</b> Conseguir una oportunidad de prácticas preprofesionales y completar mi portafolio de proyectos antes de finalizar el año 2027.</li>
        </ul>
      </td>
      <td>
        <p><b>Especialización en Desarrollo Backend y Arquitectura en la Nube</b></p>
        <ul>
          <li><b>S (Específico):</b> Fortalecer mis competencias en el diseño e implementación de microservicios y APIs RESTful con Java/Spring Boot, bases de datos relacionales y despliegue en entornos cloud.</li>
          <li><b>M (Medible):</b> Completar al menos dos certificaciones o cursos especializados en arquitectura backend/cloud y desplegar dos servicios funcionales documentados con OpenAPI y pruebas automatizadas en GitHub.</li>
          <li><b>A (Alcanzable):</b> Dedicar 6 horas semanales al estudio práctico de patrones de arquitectura (DDD, seguridad JWT y contenedores), aprovechando la experiencia adquirida durante el desarrollo del proyecto SafeWork.</li>
          <li><b>R (Relevante):</b> Me permitirá diferenciarme en el mercado laboral como desarrollador backend capaz de construir sistemas escalables, seguros y listos para producción.</li>
          <li><b>T (Temporal):</b> Obtener las certificaciones y publicar los proyectos desplegados dentro de los 8 meses posteriores a la culminación del ciclo académico.</li>
        </ul>
      </td>
      <td>
        <ul>
          <li><b>Revisión:</b> Semestral</li>
          <li><b>Evidencia:</b> Certificados / Portafolio / Experiencia profesional</li>
        </ul>
      </td>
    </tr>
  </tbody>
</table>

<div style="page-break-after: always;">

# Capítulo I: Presentación

## 1.1. Startup Profile

### 1.1.1. Descripción de la Startup

Retornamos con NexoraPE, un equipo de estudiantes de la Universidad Peruana de Ciencias Aplicadas comprometidos con el desarrollo de soluciones tecnológicas que mejoren la seguridad laboral en el Perú.

Nuestra misión es ofrecer una plataforma digital que facilite el reporte y seguimiento de incidentes laborales en tiempo real, permitiendo a trabajadores y responsables de seguridad actuar de manera rápida y eficiente para prevenir accidentes y garantizar entornos de trabajo más seguros.

Nuestra visión es convertirnos en la herramienta líder en gestión de seguridad laboral en Latinoamérica, ayudando a las empresas a reducir riesgos, cumplir con normativas y proteger la integridad de sus trabajadores mediante el uso de tecnología accesible, intuitiva y confiable.


### 1.1.2. Perfiles de integrantes del equipo

| Foto | Nombre y Apellidos | Código | Carrera | Resumen de Conocimientos y Habilidades |
| :---: | :--- | :---: | :--- | :--- |
| ![Daniel](assets/Cap-1/Daniel.jpeg) | **Daniel Elias Ruiz Huisa** | u202210764 | Ingeniería de Software | Soy estudiante de Ingeniería de Software. Me intereso por el desarrollo web y la evolución de tecnologías como los nuevos agentes de inteligencia artificial. Tengo conocimientos en frameworks orientados a Node.js como Astro, Vue y Angular. Domino lenguajes como Python, C++ y TypeScript. Soy una persona responsable que busca siempre generar un ambiente sano y agradable para todos. |
| ![Carlos Marcelo Mansilla Rivero](https://github.com/BrainSpark-upc/Report/raw/main/assets/chapter-1/carlos.png) | **Carlos Marcelo Mansilla Rivero** | u202414510 | Ingeniería de Software | Soy estudiante de Ingeniería de Software en la Universidad Peruana de Ciencias Aplicadas. Cuento con conocimientos en programación y desarrollo web utilizando tecnologías como C++, HTML, CSS, JavaScript y Python. Me interesa el desarrollo de software tanto desde la parte técnica como desde el análisis y diseño de soluciones. En el desarrollo de SafeWork aporto en la revisión de consistencia del informe, mejora de redacción, organización de evidencias y alineación de la documentación con los requerimientos y rúbrica del curso. |
| ![Francisco](assets/Cap-1/Foto.jpg) | **Francisco Uribe Linares** | u20211b686 | Ingeniería de Software | Soy estudiante de Ingeniería de Software en la Universidad Peruana de Ciencias Aplicadas. Cuento con conocimientos en programación utilizando Java, Python y C++, así como experiencia en el desarrollo de aplicaciones web y proyectos que integran frontend, backend y bases de datos. Me interesa especialmente el desarrollo de software full stack y backend, además de continuar aprendiendo nuevas tecnologías y buenas prácticas de programación. Me considero una persona responsable, perseverante, adaptable y comprometida con el aprendizaje continuo y el trabajo en equipo. |


## 1.2. Solution Profile
La aplicación móvil nativa en Android de SafeWork centraliza el reporte y seguimiento de incidentes laborales mediante una interfaz intuitiva, captura estructurada de evidencias y trazabilidad por estados en tiempo real, permitiendo que los trabajadores operativos y responsables de Seguridad y Salud en el Trabajo (SST) actúen de forma oportuna y auditable desde cualquier zona operativa.
### 1.2.1. Antecedentes y problemática

##### **¿Cuál es el problema? (What)**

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

### 1.2.2. Lean UX Process

#### 1.2.2.1. Lean UX Problem Statements

> *"Hemos observado que los procesos manuales de reporte (papel, hojas de cálculo y mensajería informal) en empresas industriales, logísticas y de construcción del Perú no garantizan trazabilidad, evidencia estructurada ni atención oportuna de incidentes laborales, lo cual está causando pérdida de información crítica, subregistro y demoras en las acciones preventivas. ¿Cómo podríamos diseñar SafeWork como una aplicación móvil nativa en Android para que los trabajadores operativos y responsables SST reporten, asignen y cierren incidentes con mayor éxito según la reducción del tiempo promedio de registro y el incremento del porcentaje de incidentes atendidos dentro del plazo operativo?"*

#### 1.2.2.2. Lean UX Assumptions

##### Business Assumptions
* **Digitalización operativa:** Las empresas de sectores con riesgo operativo (construcción, manufactura, almacenes y logística) buscan reemplazar formularios físicos y hojas de cálculo por herramientas digitales auditables para cumplir con la Ley N.° 29783 (Ley de Seguridad y Salud en el Trabajo) y fiscalizaciones de SUNAFIL.
* **Escalabilidad B2B:** Un modelo basado en organizaciones aisladas (*multi-tenant* por empresa con registro mediante invitaciones controladas) facilita la adopción corporativa segura sin comprometer la confidencialidad de los reportes internos.

##### Business Outcome Assumptions
* **Reducción de tiempos y costos:** La centralización móvil reducirá en al menos un 50 % el tiempo administrativo dedicado a consolidar reportes de incidentes y evidencias para auditorías internas o inspecciones laborales.
* **Retención por valor preventivo:** Las organizaciones que logren disminuir su tasa de incidentes sin atender durante los primeros meses renovarán la suscripción operativa de la solución.

##### User Assumptions
* **Disponibilidad de dispositivos:** Tanto los trabajadores operativos en campo como los supervisores y responsables SST cuentan con teléfonos inteligentes con sistema operativo Android durante su jornada laboral.
* **Baja curva de aprendizaje:** Los usuarios operativos priorizan flujos cortos, claros y guiados frente a formularios extensos con terminología técnica compleja.

##### User Outcome & Benefit Assumptions
* **Reporte inmediato y confiable:** Los trabajadores reportarán más incidentes y condiciones inseguras si pueden hacerlo en menos de dos minutos desde su teléfono móvil con respaldo inmediato en la nube.
* **Control y trazabilidad en tiempo real:** Los responsables SST y empleadores tomarán decisiones preventivas más rápidas al recibir notificaciones automáticas y visualizar el ciclo completo de cada caso (`OPEN`, `ASSIGNED`, `IN_PROGRESS`, `CLOSED`).

##### Feature Assumptions
* **Núcleo móvil nativo:** Una aplicación móvil nativa en Android (desarrollada en Kotlin y Jetpack Compose) conectada a una API REST segura con autenticación JWT cubre las necesidades críticas de reporte en campo, complementada con una Landing Page informativa para la captación y presentación del producto.
* **Gestión de ciclo de vida y notificaciones:** El registro estructurado de incidentes, la autoasignación por parte de responsables SST, la actualización de estados y las notificaciones automáticas dentro de la aplicación eliminan la pérdida de seguimiento entre áreas.

#### 1.2.2.3. Lean UX Hypothesis Statements

* **Creemos que** al permitir a los trabajadores reportar incidentes laborales de manera inmediata y digital desde la aplicación móvil nativa en Android, lograremos que los responsables de seguridad los atiendan más rápido y se reduzca el tiempo de respuesta ante riesgos. **Sabremos que** hemos tenido éxito cuando al menos el 80 % de los usuarios de prueba completen el registro en menos de 2 minutos sin asistencia.

* **Creemos que** al implementar un módulo móvil de gestión con autoasignación de responsables y actualización de estados (`OPEN` → `ASSIGNED` → `IN_PROGRESS` → `CLOSED`), lograremos mayor control y trazabilidad en la gestión de la seguridad laboral. **Sabremos que** hemos tenido éxito cuando el 100 % de los reportes registrados en validación sean asignados y trazados hasta su cierre.

* **Creemos que** ofrecer un historial accesible de incidentes y notificaciones automáticas dentro de la aplicación ayudará a las empresas a tomar decisiones preventivas más efectivas. **Sabremos que** hemos tenido éxito cuando los usuarios responsables de seguridad y trabajadores consulten el estado y alertas de sus casos de forma recurrente durante la jornada operativa.

#### 1.2.2.4. Lean UX Canvas

<table>
  <tr>
    <td width="33%" valign="top">
      <b>1. Business Problem</b><br><br>
      Actualmente, muchas empresas en Perú gestionan incidentes laborales de forma manual y desorganizada, lo que dificulta la prevención de accidentes y el cumplimiento normativo. No existen muchas soluciones digitales, accesibles y estandarizadas que permitan reportar, organizar y dar seguimiento a estos incidentes de forma eficiente. Esta falta de herramientas genera riesgos operativos, pérdida de información y baja transparencia en los entornos laborales.
    </td>
    <td width="34%" rowspan="2" valign="top">
      <b>5. Solutions</b><br><br>
      SafeWork es una aplicación móvil nativa en Android (desarrollada en Kotlin y Jetpack Compose, respaldada por servicios REST en Spring Boot y una Landing Page informativa) que permite a los trabajadores reportar incidentes, riesgos y fallas de seguridad de forma inmediata desde sus dispositivos móviles. El personal de seguridad recibe estos reportes, asume su atención, actualiza estados y cierra los casos una vez resueltos.
      <br><br>
      <b>Características clave:</b>
      <ul>
        <li>Reporte de incidentes en tiempo real con descripción, ubicación manual o GPS y evidencia</li>
        <li>Módulo móvil de gestión y autoasignación para responsables de seguridad (SST)</li>
        <li>Trazabilidad de estados en tiempo real (OPEN, ASSIGNED, IN_PROGRESS, CLOSED)</li>
        <li>Historial de incidentes por organización con aislamiento multi-empresa</li>
        <li>Sistema de notificaciones in-app sobre creación y cambios de estado</li>
        <li>Autenticación segura con JWT y acceso controlado mediante invitaciones corporativas</li>
      </ul>
    </td>
    <td width="33%" valign="top">
      <b>2. Business Outcomes</b><br><br>
      Sabremos que estamos resolviendo el problema cuando las empresas comiencen a reportar incidentes laborales a través de la aplicación móvil de forma consistente, reduciendo el tiempo de registro en al menos un 40 %. Esperamos ver un aumento en la trazabilidad de los casos, una mejora en el cumplimiento normativo y una adopción sostenida por parte de empresas medianas, con una tasa de retención superior al 70 % en los primeros seis meses.
    </td>
  </tr>
  <tr>
    <td valign="top">
      <b>3. Users</b><br><br>
      Nos enfocaremos inicialmente en dos segmentos principales dentro de la organización:
      <ol>
        <li><b>Trabajadores operativos (WORKER)</b> en fábricas, almacenes y obras de construcción que necesitan reportar incidentes de forma rápida y sencilla desde su teléfono Android.</li>
        <li><b>Personal de seguridad y salud ocupacional / empleadores (EMPLOYER)</b> que gestionan, asumen, dan seguimiento y cierran los reportes.</li>
      </ol>
      Estos perfiles son clave para garantizar la adopción, configuración y uso efectivo de la aplicación móvil.
    </td>
    <td valign="top">
      <b>4. User Outcomes & Benefits</b><br><br>
      Los trabajadores buscan nuestra solución para reducir el tiempo y la complejidad al reportar incidentes laborales, contando con respaldo verificable del estado de su caso.<br><br>
      El personal de seguridad obtiene una herramienta móvil organizada para asumir y gestionar incidentes en campo, mejorando la trazabilidad y los tiempos de respuesta.<br><br>
      Como cambio de comportamiento esperamos mayor frecuencia en los reportes preventivos, tiempos de atención más cortos y disminución de incidentes repetitivos.
    </td>
  </tr>
  <tr>
    <td valign="top">
      <b>6. Hypotheses</b><br><br>
      <ul>
        <li>Creemos que se logrará una reducción del tiempo de registro en al menos 40 % si los trabajadores operativos reportan incidentes rápidamente mediante la aplicación móvil nativa en Android con ubicación y descripción guiada.</li>
        <li>Creemos que se mejorará la trazabilidad de los casos si el personal SST gestiona estados y asignaciones directamente desde su dispositivo móvil.</li>
        <li>Creemos que se logrará mayor confianza en el proceso preventivo si trabajadores y responsables reciben notificaciones automáticas sobre cada avance del caso.</li>
        <li>Creemos que se alcanzará una adopción sostenida en empresas medianas al contar con una aplicación Android ligera y una Landing Page informativa para el onboarding.</li>
      </ul>
    </td>
    <td valign="top">
      <b>7. What's the most important thing we need to learn first?</b><br><br>
      ¿Realmente los trabajadores y responsables SST pueden completar el flujo de reporte, asignación y seguimiento desde la aplicación móvil Android en menos de dos minutos y sin fricción operativa?
    </td>
    <td valign="top">
      <b>8. Least Work / Experiments</b><br><br>
      Validar la usabilidad y tiempos de respuesta con usuarios representativos mediante:
      <ul>
        <li><b>Prototipo interactivo en Figma:</b> Simulación de flujos móviles de reporte y gestión SST</li>
        <li><b>MVP móvil Android + pruebas con usuarios:</b> Validación en dispositivo físico conectado al backend desplegado en Render</li>
      </ul>
    </td>
  </tr>
</table>

## 1.3. Segmentos objetivo

De acuerdo con los boletines estadísticos de notificaciones de accidentes de trabajo, incidentes peligrosos y enfermedades ocupacionales del **Ministerio de Trabajo y Promoción del Empleo (MTPE)** y los reportes de fiscalización de la **Superintendencia Nacional de Fiscalización Laboral (SUNAFIL)**, en el Perú se notifican anualmente más de **30,000 eventos de siniestralidad laboral**, concentrándose la mayor incidencia en los sectores de **industrias manufactureras, construcción, transporte y almacenamiento, y actividades empresariales**, principalmente en **Lima Metropolitana (más del 60 % de las notificaciones nacionales)**, seguida por regiones industriales como Arequipa, La Libertad y Piura. Asimismo, más del **85 % de los smartphones activos en el país utilizan sistema operativo Android**, lo que respalda la adopción de una solución móvil nativa sin requerir inversión adicional en hardware especializado.

En función de esta realidad operativa, SafeWork define dos segmentos objetivo principales dentro de empresas peruanas sujetas a la Ley N.° 29783:

### Segmento 1: Personal encargado de la tramitación de accidentes e incidentes laborales (Rol: `EMPLOYER`)
* **Perfil demográfico:** Profesionales y mandos medios de **25 a 55 años**, ubicados en Lima Metropolitana y centros operativos regionales, pertenecientes mayoritariamente a los niveles socioeconómicos **B y C**, con formación universitaria o especialización técnica en Ingeniería Industrial, Seguridad e Higiene Ocupacional, Administración o Operaciones.
* **Perfil ocupacional:** Coordinadores de SST, prevencionistas de riesgos, supervisores de planta/obra y gerentes operativos responsables de investigar incidentes, asumir casos, ejecutar medidas correctivas y demostrar cumplimiento normativo ante auditorías internas y fiscalizaciones de SUNAFIL.
* **Características y necesidades:**
  * Buscan herramientas móviles que simplifiquen el registro, asignación y seguimiento de casos en campo.
  * Necesitan eliminar la pérdida de información y la duplicidad derivada de formularios en papel, Excel o mensajería informal.
  * Valoran contar con trazabilidad verificable por estados (`OPEN`, `ASSIGNED`, `IN_PROGRESS`, `CLOSED`) y notificaciones inmediatas.

### Segmento 2: Trabajadores afectados por accidentes o incidentes laborales (Rol: `WORKER`)
* **Perfil demográfico:** Hombres y mujeres de **18 a 55 años**, residentes en zonas urbanas e industriales de Lima Metropolitana y principales ciudades del país, pertenecientes mayoritariamente a los niveles socioeconómicos **C y D**, con instrucción secundaria completa o formación técnica.
* **Perfil ocupacional:** Operarios de planta, personal de almacén y logística, técnicos de mantenimiento, operarios de construcción y personal de servicios generales expuestos directamente a riesgos físicos, mecánicos o ergonómicos.
* **Características y necesidades:**
  * Utilizan teléfonos inteligentes Android de gama media o entrada como herramienta cotidiana de comunicación.
  * Necesitan un canal rápido, disponible en su bolsillo y sin pasos burocráticos para reportar un incidente o condición insegura en el momento en que ocurre.
  * Buscan confianza, transparencia y seguimiento claro sobre el estado de su reporte y quién lo está atendiendo.

---

# Capítulo II: Requirements Development and Software Solution Design

## 2.1. Competidores

Los competidores que hemos identificado para SafeWork son los siguientes:
CetAPP GO: Solución móvil especializada en la gestión de seguridad, salud y medio ambiente (HSE), con enfoque en grandes corporaciones. Destaca por su escalabilidad, rendimiento y operación sin instalación.
Laus: Plataforma integral para la gestión de Seguridad y Salud en el Trabajo (SST), orientada al cumplimiento normativo y automatización de procesos como capacitaciones, reportes de incidentes y control de equipos de protección.
Work Wallet: Aplicación todo-en-uno para la gestión digital de procesos de seguridad laboral, que incluye reportes de accidentes, auditorías, permisos de trabajo y control de personal, con enfoque en flexibilidad y personalización

### 2.1.1. Análisis competitivo

<table>
  <tr>
    <th colspan="6">Competitive Analysis Landscape</th>
  </tr>

  <tr>
    <th>¿Por qué llevar a cabo este análisis?</th>
    <th colspan="5">
      Con el objetivo de identificar las ventajas competitivas de SafeWork ante los competidores y definir las estrategias competitivas frente al mercado de seguridad en el trabajo.
    </th>
  </tr>

  <tr>
    <th rowspan="4">Perfil</th>
    <th></th>
    <th>SafeWork <img src="assets/Cap-2/SafeWorkLogoNoBackground.png" alt="SafeWork" width="60"></th>
    <th>CetApp GO <img src="assets/Cap-2/CetApp-GO.png" alt="CetApp GO" width="60"></th>
    <th>Laus <img src="assets/Cap-2/Laus.png" alt="Laus" width="60"></th>
    <th>Work Wallet <img src="assets/Cap-2/WorkWallet.png" alt="Work Wallet" width="60"></th>
  </tr>

  <tr>
    <td><b>Overview</b></td>
    <td>
      Aplicación móvil nativa en Android (complementada con una Landing Page informativa) que centraliza el reporte, asignación, seguimiento y cierre de incidentes laborales en tiempo real para empresas medianas y pequeñas.
    </td>
    <td>
      Herramienta digital de gestión de Seguridad y Salud en el Trabajo (SST), utilizada para registrar, investigar y hacer seguimiento de incidentes laborales.
    </td>
    <td>
      Software especializado en prevención de riesgos laborales y gestión de salud ocupacional, con módulos de formación, inspecciones y auditorías.
    </td>
    <td>
      Plataforma internacional enfocada en comunicación de seguridad y gestión de incidentes en el lugar de trabajo. Incluye reportes en tiempo real, auditorías y checklists móviles.
    </td>
  </tr>

  <tr>
    <td><b>Ventaja competitiva</b></td>
    <td>
      Simplicidad, accesibilidad y costos bajos enfocados en PYMEs, permitiendo reportes y trazabilidad en tiempo real sin requerir grandes infraestructuras.
    </td>
    <td>
      Adaptación sólida al marco normativo de seguridad local e integración orientada a la gestión documental exigida por las normativas de la región.
    </td>
    <td>
      Solución integral de prevención de riesgos que combina de forma robusta la formación, las inspecciones y la gestión avanzada de incidentes.
    </td>
    <td>
      Fuerte enfoque en la experiencia móvil, comunicación instantánea y reportes en tiempo real para operaciones dinámicas a gran escala.
    </td>
  </tr>

  <tr>
    <td><b>¿Qué valor ofrece a los clientes?</b></td>
    <td>
      Permite a trabajadores y responsables registrar y dar seguimiento en tiempo real a los incidentes, con reportes claros y exportables. Accesible y económico frente a soluciones internacionales.
    </td>
    <td>
      Cumplimiento con normativa nacional de SST, mayor formalización de los procesos y reducción del papeleo.
    </td>
    <td>
      Ofrece una solución integral de prevención, combinando gestión de incidentes con capacitación y control de cumplimiento.
    </td>
    <td>
      Accesibilidad móvil y comunicación inmediata, lo que agiliza la reacción en incidentes y refuerza la cultura de seguridad.
    </td>
  </tr>

  <tr>
    <th rowspan="2">Perfil de Marketing</th>
    <td><b>Mercado Objetivo</b></td>
    <td>
      Empresas medianas o pequeñas, especialmente de manufactura, logística y construcción que requieren cumplir con normativas de seguridad sin grandes costos.
    </td>
    <td>
      Empresas nacionales que deben cumplir con la Ley de Seguridad y Salud en el Trabajo en Perú y Latinoamérica.
    </td>
    <td>
      Corporaciones y empresas con alta exposición a riesgos laborales, interesadas en centralizar prevención, formación y control.
    </td>
    <td>
      Empresas globales que buscan mejorar la comunicación interna en seguridad y reducir incidentes mediante apps móviles.
    </td>
  </tr>

  <tr>
    <td><b>Estrategias de Marketing</b></td>
    <td>
      Alianzas con gremios empresariales, campañas educativas en LinkedIn y webinars sobre SST accesible.
    </td>
    <td>
      Posicionamiento a través de consultoras en SST y capacitaciones empresariales.
    </td>
    <td>
      Marketing institucional, presencia en ferias de seguridad laboral, venta directa a grandes clientes.
    </td>
    <td>
      Campañas digitales en mercados internacionales, uso de casos de éxito en grandes organizaciones.
    </td>
  </tr>

  <tr>
    <th rowspan="3">Perfil de Producto</th>
    <td><b>Productos & Servicios</b></td>
    <td>
      Registro digital de incidentes y accidentes laborales. Panel de seguimiento para responsables de seguridad. Historial de casos por trabajador y por área. Sistema de asignación de responsables y seguimiento de casos. Opción de reportes anónimos. Dashboard de indicadores de seguridad.
    </td>
    <td>
      Registro y notificación de accidentes e incidentes en cumplimiento con normativas locales. Módulos de investigación y análisis de causas. Gestión documental para SST (informes, actas, auditorías). Generación de indicadores y estadísticas de seguridad. Integración con capacitaciones en seguridad.
    </td>
    <td>
      Gestión integral de prevención de riesgos laborales. Módulo de inspecciones y auditorías internas. Capacitación online para trabajadores. Registro de incidentes y enfermedades ocupacionales. Herramientas de cumplimiento normativo internacional.
    </td>
    <td>
      Reporte de incidentes en tiempo real desde dispositivos móviles. Auditorías y checklists digitales. Comunicación instantánea entre trabajadores y responsables vía app. Módulo de inducción digital para trabajadores nuevos. Herramientas de análisis de tendencias en seguridad.
    </td>
  </tr>

  <tr>
    <td><b>Precios & Costos</b></td>
    <td>
      Modelo SaaS accesible, con planes escalonados según número de usuarios y nivel de funcionalidad.
    </td>
    <td>
      Suscripción por licencia anual, con precios adaptados al tamaño de la empresa.
    </td>
    <td>
      Modelo de licencias empresariales con costo elevado, diseñado para corporaciones.
    </td>
    <td>
      Planes por suscripción mensual, con precios diferenciados según cantidad de usuarios activos.
    </td>
  </tr>

  <tr>
    <td><b>Canales de distribución (Web y/o Móvil)</b></td>
    <td>Plataforma web responsive</td>
    <td>Plataforma web y aplicación móvil</td>
    <td>Plataforma web con módulos móviles</td>
    <td>Web y aplicación móvil (iOS y Android)</td>
  </tr>

  <tr>
    <th rowspan="4">Análisis SWOT</th>
    <td><b>Fortalezas</b></td>
    <td>
      Simplicidad y accesibilidad para PYMEs, costos bajos, enfoque local amigable.
    </td>
    <td>
      Adaptación al marco normativo peruano y latinoamericano, experiencia sólida en SST.
    </td>
    <td>
      Solución muy completa e integral que combina formación, prevención e incidentes.
    </td>
    <td>
      Fuerte enfoque móvil, diseño multiplataforma y comunicación instantánea fluida.
    </td>
  </tr>

  <tr>
    <td><b>Debilidades</b></td>
    <td>
      Base de usuarios inicial limitada y falta de reputación consolidada en el mercado.
    </td>
    <td>
      Interfaz más técnica, orientada a especialistas y menos intuitiva para el trabajador promedio.
    </td>
    <td>
      Costo elevado, accesible principalmente para empresas grandes o corporaciones.
    </td>
    <td>
      Dependencia estricta de conectividad móvil y mayor curva de aprendizaje para usuarios operativos.
    </td>
  </tr>

  <tr>
    <td><b>Oportunidades</b></td>
    <td>
      Creciente necesidad de digitalizar reportes y cumplir normativas de forma económica en PYMEs.
    </td>
    <td>
      Alta demanda continua de cumplimiento legal obligatorio en empresas medianas de la región.
    </td>
    <td>
      Expansión constante en corporaciones multinacionales con altos presupuestos de prevención.
    </td>
    <td>
      Auge global del trabajo remoto, esquemas híbridos y digitalización avanzada de la SST.
    </td>
  </tr>

  <tr>
    <td><b>Amenazas</b></td>
    <td>
      Presencia de competidores internacionales robustos y cambios regulatorios imprevistos.
    </td>
    <td>
      Aparición constante de nuevas soluciones locales orientadas a ser más fáciles de usar.
    </td>
    <td>
      Pérdida paulatina de atractivo comercial frente a alternativas de software más económicas.
    </td>
    <td>
      Competencia directa de apps locales adaptadas de manera específica al marco legal de cada país.
    </td>
  </tr>
</table>


### 2.1.2. Estrategias y tácticas frente a competidores

**SafeWork** aplicará una estrategia de diferenciación enfocada en la simplicidad de uso y en la adaptación al contexto local de seguridad laboral, destacando por su sistema de reportes inmediatos, trazabilidad clara de casos y generación automática de informes. Frente a competidores como CetApp GO, Laus y Work Wallet, SafeWork se posiciona como una solución ágil, accesible y diseñada para pequeñas y medianas empresas, donde el cumplimiento normativo y la prevención de riesgos son críticos, pero los recursos suelen ser limitados.

El valor de SafeWork está en ofrecer una plataforma ligera y directa, con un flujo de reporte optimizado, lo que reduce los tiempos de respuesta y minimiza la subnotificación de incidentes. Además, integra un chat interno para comunicación rápida, lo cual no está plenamente desarrollado en soluciones competidoras.

Aprovechará las debilidades de otros sistemas como su alta complejidad, precios elevados o la poca adaptación a la realidad de las PYMEs locales. Para mitigar amenazas como la resistencia al cambio tecnológico o la competencia de grandes soluciones internacionales, SafeWork implementará capacitaciones digitales simples, un modelo de precios accesible y un acompañamiento continuo al cliente, reforzando la confianza y el uso sostenido de la herramienta.

## 2.2. Entrevistas
### 2.2.1. Diseño de entrevistas

**Segmento objetivo 1: Personal encargado de la tramitación de accidentes e incidentes laborales**

* ¿Cuál es tu nombre completo?

* ¿Cuántos años tienes?

* ¿En dónde vives?

* ¿Cuál es tu cargo dentro de la empresa?

* ¿Cada cuánto tiempo recibes reportes de incidentes laborales?

* ¿Qué medios utilizan actualmente para registrar y dar seguimiento a los incidentes?

* ¿Qué problemas encuentras en el proceso actual de reporte y documentación de incidentes?

* ¿Has tenido casos en los que los reportes se pierden o llegan tarde? ¿Qué consecuencias generó?

* ¿Qué características crees que debería tener una herramienta digital para ayudarte a gestionar incidentes de manera más eficiente?

* ¿Te resultaría útil que la plataforma genere reportes automáticos y consolidados para auditorías o inspecciones?

* ¿Qué tan importante es para ti poder asignar responsables y dar seguimiento en tiempo real a la resolución de un incidente?

**Segmento objetivo 2: Trabajadores afectados por accidentes o incidentes laborales**

* ¿Cuál es tu nombre completo?

* ¿Cuántos años tienes?

* ¿En dónde vives?

* ¿En qué área o puesto trabajas actualmente?

* ¿Has tenido algún accidente o incidente laboral en tu centro de trabajo? ¿Cómo lo reportaste?

* ¿Qué tan fácil o difícil fue reportarlo en ese momento?

* ¿Alguna vez sentiste que tu reporte no fue atendido o quedó sin seguimiento?

* ¿Qué tanto confías en el proceso actual que tiene tu empresa para registrar y resolver incidentes laborales?

* ¿Qué tan importante sería para ti contar con una plataforma donde pudieras reportar un incidente de forma rápida y saber el estado de tu caso en tiempo real?

* ¿Qué información te gustaría poder registrar en un reporte digital (fotos, ubicación, descripción, testigos, etc.)?

* ¿Crees que una plataforma así te daría más confianza de que tu seguridad y bienestar están siendo tomados en serio?

* ¿Qué temores o preocupaciones tendrías al usar una herramienta digital para reportar incidentes?


### 2.2.2. Registro de entrevistas

**Segmento objetivo \#1: Personal encargado de la tramitación de accidentes e incidentes laborales** 

Entrevistado N°1: Miguel Angel Saucedo Zambrano

* Sexo: Masculino  
* Edad: 34 años  
* Ubicación en la que vive: Santiago de Chile

Acerca de la entrevista:

* Instante en el que inicia: 0:00
* Duración: 3:24

Resumen:

Para Miguel, debido a que en su puesto de trabajo se realizan estos informes de manera manual en papel, tienen problemas debido a que en ocasiones estos formularios llegan incompletos, con el papel dañado o sin ciertos datos que no permiten realizar un correcto seguimiento, además a tenido varios casos en los que se pierden los informes lo que lleva a faltas de coordinación e incluso a más riesgos en un futuro ya que los problemas no son solucionados como deberían.

![imgs](assets/Cap-2/EntrevistaSeg1Miguel.png)

Entrevistado N°2: Nicole Requena Saiwa

* Sexo: Femenino   
* Edad: 27 años  
* Ubicación en la que vive: Ciudad de Arequipa

Acerca de la entrevista:

* Instante en el que inicia: 3:33
* Duración: 2:53

Resumen:

En el puesto de trabajo de Nicole, utilizan métodos tradicionales para completar los formularios de incidentes como a mano en una hoja de papel o en ocasiones dentro de hojas de excel. Considera que es difícil consolidar todos los datos para el informe ya que muchas veces estos informes llegan incompletos o son perdidos antes de ser terminados. Finalmente cree que una aplicación similar a SafeWork podría ayudarle mucho en su posición. 

![imgs](assets/Cap-2/EntrevistaSeg1Nicole.png)

Entrevistado N°3: Luis Alberto Paredes

* Sexo: Masculino  
* Edad: 24  
* Ubicación en la que vive: San Martín de Porres

Acerca de la entrevista:

* Instante en el que inicia: 6:29 
* Duración: 4:55

Luis Alberto es un asistente de seguridad en una empresa de construcción y comenta que recibe reportes de accidentes laborales casi semanalmente, la mayoría de estos siendo casos pequeños. En su empresa, utilizan excel o medios comunicativos como WhatsApp para reportar estos incidentes. Considera que tienen problemas ya que los reportes no siempre llegan completos lo que lleva a un difícil seguimiento. Cree que una aplicación como SafeWork si le ayudaria bastante en su área de trabajo.

![imgs](assets/Cap-2/EntrevistaSeg1Luis.png)

**Segmento objetivo \#2: Trabajadores afectados por accidentes o incidentes laborales**

Entrevistada N°1: Mario André Cacho Seminario

* Sexo: Masculino  
* Edad: 22  
* Ubicación en la que vive: Lima, Surco

Acerca de la entrevista:

* Instante en el que inicia: 11:29
* Duración: 3:20

Resumen:  
Para Mario, cuando pasó por este pequeño accidente durante sus horas de trabajo, lo más complicado para él fue realizar el reporte ya que el sistema presentaba fallas y se demoraba en responder, por ello se le fue difícil subir la información para su reporte. Considera además que una plataforma como SafeWork podría ser muy útil cuando no puedes depender de solo el servicio que tiene tu empresa ya que en ocasiones pueden ocurrir problemas como le ocurrió a él.

![imgs](assets/Cap-2/EntrevistaSeg2Mario.png)

Entrevistado N°2: Sebastián De Las Casas Latour

* Sexo: Masculino  
* Edad: 21  
* Ubicación en la que vive: Lima, Surco

Acerca de la entrevista:

* Instante en el que inicia: 14:52  
* Duración: 5:26

Resumen:

Para Sebastián una plataforma que le permita organizar y mantener un seguimiento de los incidentes o accidentes podría ser de gran ayuda en caso pase por un problema similar en un futuro. Si bien considera que no tuvo problemas al reportar los incidentes ya que la empresa lo manejo de una manera correcta, indica que si hubiera tenido una herramienta similar a SafeWork, el proceso hubiera sido más rápido, no se habría encontrado confundido de qué hacer cuando sufrió el accidente y podría tener un registro de lo que ocurre en caso se tenga que realizar algún seguimiento.

![imgs](assets/Cap-2/EntrevistaSeg2Sebastian.png)

Entrevistado N°3: Diego Alarcon Rivas

* Sexo: Masculino  
* Edad: 22  
* Ubicación en la que vive: San Juan de Lurigancho

Acerca de la entrevista:

* Instante en el que inicia: 20:22
* Duración: 5:10

Resumen:

Diego trabaja actualmente en el área de almacenamiento, es un ayudante de logística y si ha tenido accidentes anteriormente en este puesto. En su trabajo anotan los incidentes/accidentes que ocurren en los cuadernos para llevar un seguimiento simple de los problemas que ocurren. Debido a que no había un formato claro para el reporte, se le complicó llenar con la información que consideraba importante. Considera que SafeWork podría ayudar bastante en su puesto de trabajo para llevar una lista de los incidentes y poder seguirlos correctamente.

![imgs](assets/Cap-2/EntrevistaSeg2Diego.png)

El video completo de las entrevistas puede ser visualizado en el siguiente link: https://upcedupe-my.sharepoint.com/:v:/g/personal/u202223990_upc_edu_pe/EXompS5DmExMneyAoAHRKAgBHiOofaiA4tbpoGPA-7fmFQ?e=NXfew1 [https://upcedupe-my.sharepoint.com/personal/u202223990_upc_edu_pe/_layouts/15/stream.aspx?id=%2Fpersonal%2Fu202223990_upc_edu_pe%2FDocuments%2Fupc-pre-202520-1asi0729-7349-SafeWork-needfinding-sprint-1%2Emp4&ga=1&referrer=StreamWebApp%2EWeb&referrerScenario=AddressBarCopied%2Eview%2E3a8e9694-9835-42b7-a44b-12e8189e3111]

### 2.2.3. Análisis de entrevistas

De acuerdo con la información recopilada de las entrevistas, realizamos el siguiente análisis de entrevistas:

* **Segmento objetivo \#1:**

**Hallazgos:**
**Uso de métodos informales:** actualmente se emplean Excel, WhatsApp o formularios en papel para recibir y procesar reportes (caso Luis, Nicole y Miguel).  
**Reportes incompletos:** la información llega con datos faltantes, lo que complica el seguimiento adecuado de los casos.  
**Pérdida de información:** los formularios físicos o archivos mal gestionados se extravían o se dañan, generando riesgos de coordinación.  
**Dificultad en la consolidación de datos:** procesar la información de forma manual o dispersa hace que elaborar informes sea lento y poco confiable.  
**Valor percibido de SafeWork:** todos coinciden en que una aplicación digital centralizada facilitaría enormemente su trabajo, asegurando reportes completos y organizados.

* **Segmento objetivo \#2:** 

**Hallazgos:**  
**Problemas técnicos**: los sistemas actuales pueden fallar o ser poco confiables (caso Mario).  
**Falta de claridad**: los trabajadores no siempre saben qué hacer en el momento del accidente (caso Sebastián).  
**Valor percibido de SafeWork**: ambos coinciden en que una plataforma externa facilitaría el proceso, ya sea por ser más confiable o por ofrecer seguimiento claro.  
**Necesidad de accesibilidad**: los trabajadores quieren poder reportar y dar seguimiento de manera rápida, sencilla y sin depender exclusivamente del área de la empresa.

* Conclusiones de ambos segmentos:

El segmento de personal SST enfrenta problemas recurrentes de desorganización, pérdida de información y falta de uniformidad en los reportes debido al uso de métodos manuales o informales. Existe una clara percepción de que una herramienta como SafeWork podría optimizar la gestión de reportes, mejorar la trazabilidad y reducir riesgos derivados de información incompleta o extraviada.

Por otro lado, para el segmento 2, las entrevistas muestran que, aunque la gestión interna de accidentes puede funcionar en algunos casos, existen fallas técnicas y vacíos en la experiencia del trabajador que generan frustración o confusión. Una herramienta como SafeWork representa una oportunidad clara para mejorar la confiabilidad del proceso de reporte frente a fallas en los sistemas empresariales, guiar al trabajador en los pasos a seguir inmediatamente después del accidente y por último brindar trazabilidad y registro histórico, aumentando la seguridad y confianza de los trabajadores en la gestión de sus incidentes.


## 2.3. Needfinding

Se presentan en esta sección los resultados del análisis de la información recolectada de los segmentos objetivos.

**Segmento objetivo \#1: Personal encargado de la tramitación de accidentes e incidentes laborales** 

* Motivaciones Principales:  
- Garantizar un registro completo y confiable de los incidentes laborales.

- Reducir la carga administrativa que generan los reportes manuales.
  
- Mejorar el seguimiento de los casos para prevenir futuros accidentes.
   
- Cumplir con las normativas de seguridad y salud en el trabajo.

* Problemas Identificados:  
- Reportes incompletos que dificultan el análisis posterior.
  
- Uso de medios informales (WhatsApp, papel, Excel) que generan desorden.
  
- Pérdida de información por documentos extraviados o dañados.
  
- Dificultad en consolidar datos para elaborar informes y reportes oficiales.
  
- Falta de trazabilidad en los procesos de gestión de incidentes.

* Requerimientos para una plataforma ideal:  
- Un sistema digital centralizado y seguro para registrar los incidentes.
  
- Formularios estructurados que obliguen a completar todos los campos necesarios.
  
- Posibilidad de almacenar y consultar reportes anteriores de forma organizada.
  
- Herramientas para consolidar automáticamente los datos y generar informes.
  
- Interfaz simple y accesible para que todo el personal pueda usarla fácilmente.

**Segmento objetivo \#2: Trabajadores afectados por accidentes o incidentes laborales**

* Motivaciones Principales:  
- Reportar rápidamente un accidente/incidente para recibir ayuda inmediata.

- Garantizar que su caso sea atendido y no quede olvidado en trámites internos.

- Tener claridad y orientación sobre qué hacer en el momento del accidente.

- Mantener un registro personal de los accidentes/incidentes sufridos.

- Confiar en que su información será tratada de forma segura y transparente.

* Problemas Identificados:  
- Sistemas internos de la empresa que presentan fallas técnicas o lentitud al momento de reportar (ejemplo Mario).

- Falta de claridad sobre los pasos a seguir después de un accidente (ejemplo Sebastián).

- Procesos burocráticos que generan demora en la atención.

- Ausencia de un registro personal accesible de los casos.

- Dependencia total de las áreas internas de la empresa, lo que genera vulnerabilidad cuando fallan sus sistemas.

* Requerimientos para una plataforma ideal:  
- Interfaz simple y rápida que permita registrar un reporte en pocos pasos.

- Guía paso a paso para que el trabajador sepa qué hacer en cada situación.

- Confiabilidad técnica (sin fallas, carga ligera, accesible desde web y móvil).

- Funcionalidad de seguimiento en tiempo real para ver el estado del caso.

- Historial de reportes accesible en el perfil del usuario.

- Seguridad de datos que brinde confianza en el manejo de la información sensible.

### 2.3.1. User Personas

**User Persona del Personal encargado de la tramitación de accidentes e incidentes laborales:** 
![imgs](assets/Cap-2/CarlaMendez-UserPersona.png)

**User Persona del Trabajador afectado por accidentes o incidentes laborales:**  
![imgs](assets/Cap-2/JoseRamirez-UserPersona.png)

### 2.3.2. User Task Matrix

En esta se presenta el user task matrix, herramienta centrada en los segmentos objetivos que nos permitirá identificar las tareas y objetivos claves de los usuarios.

| USER TASK  | Carla Méndez |  | José Ramírez |  |
| ----- | :---: | :---: | :---: | :---: |
|  | **Frequency** | **Importance** | **Frequency** | **Importance** |
| Registrar un accidente o incidente | Always | High | Sometimes | High |
| Revisar reportes de trabajadores | Often | High | Rarely | Medium |
| Revisar reportes de trabajadores | Always | High | Often | High |
| Generar informes para auditorías o gerencia | Often | High | Never | Low |
| Acceder al historial de incidentes pasados | Often | Medium | Sometimes | Medium |
| Recibir notificaciones sobre actualizaciones de casos | Always | High | Always | High |
| Subir evidencia (fotos, documentos, videos) | Sometimes | High | Often | High |
| Consultar medidas correctivas aplicadas | Often | High | Sometimes | High |
| Comunicarme con responsables (supervisor, médico laboral, etc.) | Often | High | Sometimes | High |
| Reportar condiciones inseguras (antes que un accidente ocurra) | Sometimes | High | Often | High |

### 2.3.3. User Journey Mapping

**User Journey Mapping Personal encargado de la tramitación de accidentes e incidentes laborales:**  
![imgs](assets/Cap-2/JourneyMap1.jpg)

**User Journey Mapping Trabajador afectado por accidentes o incidentes laborales:**  
![imgs](assets/Cap-2/JourneyMap2.jpg)

### 2.3.4. Empathy Mapping

**Empathy mapping de Personal encargado de la tramitación de accidentes e incidentes laborales:**  
![imgs](assets/Cap-2/EmpathyMap1.png)

**Empathy mapping de Trabajador afectado por accidentes o incidentes laborales:**

![imgs](assets/Cap-2/EmpathyMap2.png)

### 2.3.5. Big Picture EventStorming

Big Picture Event Storming es una técnica colaborativa que nos permitirá comprender el funcionamiento global de SAFEWORK. Se basará en visualizar eventos clave del dominio(domain events), fomentar el diálogo entre roles (actores) diversos y detectar oportunidades de mejora. El proceso se divide en tres fases principales:

**Primera Etapa: OPEN**

Aquí colocamos todos los eventos de dominios que se nos pueda ocurrir.
<img width="773" height="857" alt="Captura de pantalla 2025-09-19 155653" src="assets/Cap-2/EventStorming-Open.png" />

**Segunda Etapa: EXPLORE**

Identificamos actores y pain points que luego cuestionamos, y lo más importante crear una secuencia entre los eventos de dominio.
<img width="1192" height="1005" alt="Captura de pantalla 2025-09-19 164843" src="assets/Cap-2/EventStorming-Explore.png" />

**Tercera Etapa: CLOSE**

Identificamos problemas que hayamos encontrado, temas a investigar más a fondo y declaramos que esta fuera de nuestro alcance actual.

<img width="1409" height="851" alt="Captura de pantalla 2025-09-19 170329" src="assets/Cap-2/EventStorming-Close.png" />

### 2.3.6. Ubiquitous Language

**Términos Clave:**
*- Incident (Incidente):*
Evento no deseado que ocurre en el lugar de trabajo y que no causa daño grave, pero que puede indicar una condición insegura.

*- Accident (Accidente):*
Suceso inesperado en el trabajo que causa daño físico a un trabajador o afecta la seguridad.

*- Report (Reporte):*
Registro formal de un accidente o incidente, que incluye datos relevantes como descripción, lugar, fecha, fotos o documentos.

*- Case (Caso):*
Conjunto de reportes y acciones relacionadas a un accidente o incidente específico que está siendo gestionado.

*- Case Status (Estado del caso):*
Fase en la que se encuentra un reporte: pendiente, en revisión, en proceso de acción correctiva o cerrado.


**Roles y Actores**

*- Worker (Trabajador):*
Persona que realiza labores en la empresa y que puede reportar incidentes o accidentes.

*- Affected Worker (Trabajador afectado):*
Colaborador que ha sufrido un accidente o incidente y requiere seguimiento de su caso.

*- Occupational Health and Safety Staff (Personal SST):*
Especialistas responsables de recibir, gestionar y dar seguimiento a los reportes de accidentes e incidentes laborales.

*-Responsible (Responsable):*
Persona designada para atender y resolver un caso específico.

*- Administrator (Administrador):*
Usuario con permisos para gestionar configuraciones, seguridad de datos y auditorías dentro de la plataforma.


**Acciones y Procesos**

*- Report Submission (Registro de reporte):*
Acción realizada por un trabajador para informar sobre un accidente o incidente.

*- Case Management (Gestión de casos):*
Proceso que incluye la recepción, revisión, asignación de responsables, actualización de estado y cierre de un caso.

*- Follow-up (Seguimiento):*
Actividad de monitoreo continuo sobre el progreso de un caso hasta su resolución.

*- Evidence (Evidencia):*
Documentos, fotos o archivos que respaldan la veracidad de un reporte.

*- Audit (Auditoría):*
Revisión oficial de registros y casos para comprobar cumplimiento de normativas de seguridad.

*- Notification (Notificación):*
Aviso enviado en tiempo real al usuario sobre cambios en el estado de un reporte o asignación de responsabilidades.

*- Timeline (Línea de tiempo):*
Representación cronológica de las etapas de un caso desde su registro hasta su cierre.

 
**Contexto Organizacional:**

*- Occupational Safety (Seguridad Ocupacional):*
Conjunto de medidas y procedimientos destinados a proteger la integridad física y psicológica de los trabajadores.

*- Corrective Action (Acción Correctiva):*
Medida implementada para solucionar un problema detectado en un reporte.

*- Preventive Action (Acción Preventiva):*
Medida destinada a evitar que un accidente o incidente vuelva a ocurrir.

*- Transparency (Transparencia):*
Cualidad del sistema que permite a los trabajadores conocer en todo momento el estado de sus reportes.

---

## 2.4. Requirements specification
### 2.4.1. User Stories

* EPICS

Las Epic definidas para SafeWork están orientadas a cubrir las necesidades principales tanto del personal encargado de la tramitación de accidentes e incidentes laborales como la de los trabajadores afectados por accidentes o incidentes laborales. Estas epics abordan funcionalidades esenciales para el funcionamiento de la plataforma, asegurando una experiencia fluida y efectiva por parte de ambos segmentos.

| Epic ID | Título | Descripción |
| :---: | :--- | :--- |
| **EP01** | Landing Page y Captación App Móvil | Como visitante o usuario interesado, deseo acceder a una vista/landing responsiva e informativa para conocer las funcionalidades móviles de SafeWork y descargar la aplicación. |
| **EP02** | Autenticación y Registro Móvil | Como usuario, deseo registrarme e iniciar sesión de forma segura usando biometría o credenciales para acceder a mis funciones según mi rol (trabajador o personal SST). |
| **EP03** | Recuperación de Contraseña | Como usuario registrado, deseo solicitar la recuperación de mi clave desde la app para restablecerla mediante código/enlace y no perder acceso. |
| **EP04** | Reporte In-Situ de Accidentes e Incidentes | Como trabajador, deseo registrar incidentes desde mi smartphone usando la cámara y el GPS integrado (con o sin señal) para notificar de inmediato al área encargada. |
| **EP05** | Gestión y Asignación de Reportes Móviles | Como personal SST, deseo recibir, revisar, filtrar y asignar casos desde mi dispositivo móvil para dar respuesta ágil en la planta o campo. |
| **EP06** | Tracking y Estado de Casos | Como trabajador, deseo consultar el estado de mis reportes en tiempo real para hacer un seguimiento transparente desde mi teléfono. |
| **EP07** | Soporte y Centro de Ayuda Móvil | Como usuario, deseo un centro de ayuda táctil con FAQ y un chatbot móvil para resolver dudas rápidamente dentro de la aplicación. |
| **EP08** | Perfil de Usuario y Ajustes Móviles | Como usuario, deseo configurar mi perfil, foto, rol y preferencias en la app para personalizar la experiencia táctil. |
| **EP09** | Sistema de Notificaciones Push y Alertas | Como usuario, deseo recibir notificaciones push en tiempo real en mi teléfono sobre actualizaciones de reportes y asignación de casos. |
| **EP10** | Captura de Evidencia y Gestión Documental | Como usuario (trabajador o SST), deseo tomar/adjuntar fotos, notas de voz o PDFs a los reportes directamente desde el almacenamiento o cámara de la app. |
| **EP11** | Comunicación e Interacción Móvil | Como trabajador o personal SST, deseo utilizar notas internas e historial del caso para estar coordinados sobre cada incidente. |
| **EP12** | Dashboard y Analítica Móvil | Como personal SST o administrador, deseo visualizar indicadores clave y gráficos adaptados a pantallas móviles para tomar decisiones rápidas. |
| **EP13** | Seguridad de Datos y Modo Offline Móvil | Como administrador, deseo que los datos almacenados localmente y transmitidos por la app estén encriptados y protegidos para asegurar la confidencialidad. |

* User Stories

| Epic / Story ID | Título | Descripción | Criterios de Aceptación | Relacionado con (Epic ID) |
| :---: | :--- | :--- | :--- | :---: |
| **US01** | Navegación Intuitiva en Landing Movilizada | Como visitante, deseo que la landing page sea 100% responsiva con menús táctiles para conocer la app. | **Escenario 01:** Given el usuario entra a la landing desde su smartphone, When abre el menú desplegable, Then ve accesos a “Beneficios”, “Descargar App” y “Contacto”.<br><br>**Escenario 02:** Given el usuario toca un elemento del menú, When interactúa con él, Then el botón muestra retroalimentación visual inmediata. | EP01 |
| **US02** | Visualización de Beneficios Móviles | Como visitante, deseo ver cómo la app agiliza el reporte en campo para conocer su valor. | **Escenario 01:** Given el usuario está en la landing, When desliza verticalmente, Then ve íconos y textos sobre captura con cámara, GPS y alertas push. | EP01 |
| **US03** | Testimonios en Pantalla Móvil | Como visitante, deseo leer testimonios formateados para pantallas pequeñas para ganar confianza. | **Escenario 01:** Given el usuario revisa la landing, When llega al carrusel de testimonios, Then puede deslizar horizontalmente (*swipe*) entre las opiniones. | EP01 |
| **US04** | Registro de Usuario en App | Como usuario nuevo, deseo registrarme desde la app con mis datos corporativos para crear mi cuenta. | **Escenario 01:** Given el usuario abre la app por primera vez, When completa el formulario de registro y acepta términos, Then su cuenta se crea y se inicia su sesión. | EP02 |
| **US05** | Iniciar Sesión con Biometría | Como usuario, deseo iniciar sesión con credenciales o biometría (huella/FaceID) para ingresar rápido. | **Escenario 01:** Given el usuario ya se registró, When ingresa credenciales o usa autenticación biométrica, Then accede a su panel principal. | EP02 |
| **US06** | Selección de Rol en la App | Como usuario nuevo, deseo elegir si soy "Trabajador" o "Personal SST" para ajustar la interfaz. | **Escenario 01:** Given el usuario está registrándose, When selecciona su rol, Then la app adapta las pestañas principales según los permisos del rol. | EP02 |
| **US07** | Recuperación de Contraseña en Móvil | Como usuario, deseo solicitar el restablecimiento de mi clave mediante código/enlace desde la app. | **Escenario 01:** Given el usuario no recuerda su clave, When toca "Olvidé mi contraseña" e ingresa su correo, Then recibe un token/código para cambiarla.<br><br>**Escenario 02:** Given el usuario ingresa el código recibido, When valida e ingresa una nueva contraseña, Then recupera su acceso. | EP03 |
| **US08** | Validación de Contraseña Segura | Como usuario, deseo que la app valide que mi clave cumple requisitos de seguridad al crearla. | **Escenario 01:** Given el usuario escribe una clave débil, When la app la analiza, Then muestra alertas en tiempo real sobre los requisitos faltantes.<br><br>**Escenario 02:** Given la clave cumple con los criterios, When confirma el registro, Then la cuenta se crea exitosamente. | EP02 |
| **US09** | Reporte In-Situ con Cámara y GPS | Como trabajador, deseo tomar fotos y usar mi ubicación GPS para reportar un accidente al instante. | **Escenario 01:** Given el trabajador abre la función de reporte, When toma la foto con la cámara del celular y activa el GPS, Then los datos se adjuntan automáticamente al formulario. | EP04 |
| **US10** | Reporte Rápido de Incidente Menor | Como trabajador, deseo reportar un incidente menor mediante un formulario corto de pocos toques. | **Escenario 01:** Given el trabajador selecciona "Incidente Menor", When completa la descripción rápida y ubicación, Then puede enviar el reporte sin requerir adjuntos obligatorios. | EP04 |
| **US11** | Agregar Referencias de Ubicación Externa | Como trabajador, deseo adjuntar un enlace o coordenada externa si el incidente ocurrió fuera de la ruta habitual. | **Escenario 01:** Given el trabajador llena un reporte, When pega una URL de mapa o selecciona un punto en el mapa, Then la coordenada queda vinculada al caso. | EP04 |
| **US12** | Revisión de Reportes para SST | Como personal SST, deseo ver una lista priorizada de reportes en mi smartphone para actuar rápido. | **Escenario 01:** Given el usuario SST abre la app, When accede al listado de casos, Then observa tarjetas visuales ordenadas por nivel de urgencia. | EP05 |
| **US13** | Asignación de Responsables en Móvil | Como personal SST, deseo asignar un caso a un técnico desde la app para delegar su atención. | **Escenario 01:** Given el personal SST revisa un caso, When selecciona "Asignar responsable" y elige un usuario, Then el sistema envía una alerta push al asignado. | EP05 |
| **US14** | Actualización Táctil de Estado | Como personal SST, deseo cambiar el estado de un caso tocando un selector para reflejar avances. | **Escenario 01:** Given el personal SST actualiza un caso, When cambia el estado a "En proceso" o "Resuelto", Then la interfaz refresca el estado en la base de datos local y remota. | EP05 |
| **US15** | Visualización del Estado en Tiempo Real | Como trabajador, deseo consultar el estado de mi reporte dentro de la app para saber su avance. | **Escenario 01:** Given el trabajador abre la pestaña "Mis Reportes", When toca sobre su caso, Then visualiza el estado actual y quién lo tiene a cargo. | EP05 |
| **US16** | Historial Personal de Reportes | Como trabajador, deseo ver un historial de todos mis reportes pasados con filtros simples. | **Escenario 01:** Given el trabajador entra a su perfil, When presiona "Historial de Reportes", Then la app muestra una lista cronológica con badges de estado final. | EP06 |
| **US17** | FAQ Interactivo en la App | Como usuario, deseo un menú desplegable de FAQ en la app para resolver dudas comunes. | **Escenario 01:** Given el usuario entra al módulo de ayuda, When navega por las categorías de preguntas, Then puede desplegar y leer las respuestas con un toque. | EP07 |
| **US18** | Chatbot Integrado en la App | Como usuario, deseo conversar con un asistente virtual dentro de la app para consultas inmediatas. | **Escenario 01:** Given el usuario tiene dudas, When abre la pestaña de chat, Then el bot responde sus consultas con mensajes predeterminados e IA. | EP07 |
| **US19** | Edición de Perfil desde el Teléfono | Como usuario, deseo editar mi información de contacto directamente en la app. | **Escenario 01:** Given el usuario está en la vista de perfil, When modifica su teléfono o datos y toca "Guardar", Then su información se actualiza.<br><br>**Escenario 02:** Given el usuario vuelve a ingresar al perfil, When carga la pantalla, Then observa los datos modificados. | EP08 |
| **US20** | Foto de Perfil desde la Galería/Cámara | Como usuario, deseo subir o tomar una foto desde mi smartphone para mi avatar. | **Escenario 01:** Given el usuario edita su perfil, When otorga permisos de cámara/galería y elige una imagen, Then la foto se procesa y guarda como avatar. | EP08 |
| **US21** | Notificaciones Push por Cambio de Estado | Como trabajador, deseo recibir una notificación push en mi teléfono cuando mi caso cambie de estado. | **Escenario 01:** Given el trabajador tiene la app cerrada o en segundo plano, When el área SST actualiza su caso, Then recibe una alerta push instantánea en la barra de su móvil. | EP09 |
| **US22** | Avisos e Indicadores In-App | Como trabajador, deseo ver badges de alerta dentro de la app sobre actualizaciones de mis reportes. | **Escenario 01:** Given el reporte del usuario sigue en revisión, When el usuario abre la app, Then observa una tarjeta/banner indicando la etapa actual.<br><br>**Escenario 02:** Given el reporte fue cerrado, When abre la app, Then observa un aviso de confirmación de cierre. | EP08 |
| **US23** | Adjuntar Archivos Móviles (SST) | Como personal SST, deseo adjuntar PDFs o imágenes de inspección usando el gestor de archivos del móvil. | **Escenario 01:** Given el personal SST edita un caso, When presiona "Adjuntar Documento" y selecciona un archivo, Then el archivo se sube y asocia al registro. | EP10 |
| **US24** | Captura Instantánea de Evidencias | Como trabajador, deseo tomar y adjuntar múltiples fotos al momento de realizar el reporte. | **Escenario 01:** Given el trabajador está creando un reporte, When presiona el ícono de cámara y captura 2 o más fotos, Then estas se previsualizan y se envían con la alerta. | EP10 |
| **US25** | Notas Internas en la Ficha del Caso | Como personal SST, deseo redactar notas internas en la app para dejar registro del seguimiento. | **Escenario 01:** Given el personal SST inspecciona el lugar, When escribe una nota interna y guarda, Then se almacena con marca de tiempo y nombre del auditor.<br><br>**Escenario 02:** Given otro miembro SST abre el caso, When consulta la sección de notas, Then observa los comentarios en orden cronológico. | EP09 |
| **US26** | Línea de Tiempo Visual del Caso | Como trabajador, deseo ver un gráfico de línea de tiempo dentro de la app para entender las etapas transcurridas. | **Escenario 01:** Given el trabajador abre el detalle de su reporte, When revisa la línea de tiempo, Then ve íconos de avance con fechas (Enviado -> En Revisión -> Resuelto).<br><br>**Escenario 02:** Given hay un cambio de etapa, When se actualiza el registro, Then la línea de tiempo marca la nueva fase como completada. | EP09 |
| **US27** | Vista Detallada de Incidente Móvil | Como personal SST, deseo ver todos los detalles (mapa, fotos, datos) en una sola vista adaptada a mi smartphone. | **Escenario 01:** Given el personal SST selecciona un reporte de la lista, When abre el detalle, Then ve una pantalla optimizada con galería de fotos, ubicación en mapa y datos del emisor. | EP12 |
| **US28** | Tarjetas de Métricas Rápidas en App | Como administrador/SST, deseo ver tarjetas resumidas de métricas en mi celular para evaluación rápida. | **Escenario 01:** Given el usuario tiene perfil administrador, When entra al Dashboard móvil, Then observa tarjetas resumen (KPIs) e indicadores visuales simples.<br><br>**Escenario 02:** Given el usuario aplica un filtro de fechas, When confirma, Then las tarjetas recalculan los valores en pantalla. | EP07 |
| **US29** | Encriptación de Datos Local y Remota | Como administrador, deseo que los reportes guardados en el dispositivo se encripten para proteger la información. | **Escenario 01:** Given la app almacena reportes localmente, When la información se escribe en el almacenamiento del teléfono, Then se guarda encriptada mediante AES. | EP13 |
| **US30** | Cambio de Contraseña desde la App | Como usuario, deseo cambiar mi clave desde los ajustes de la app para mantener la cuenta segura. | **Escenario 01:** Given el usuario entra a "Seguridad" en la app, When ingresa su clave actual y la nueva contraseña, Then se valida el cambio.<br><br>**Escenario 02:** Given la clave se actualiza correctamente, When vuelve a abrir la app, Then el inicio de sesión solicita los nuevos accesos. | EP02 |
| **US31** | Adaptabilidad en Pantallas Móviles | Como visitante, deseo que la landing page responda de forma fluida a distintos tamaños de smartphone o tablet. | **Escenario 01:** Given el usuario abre la landing desde cualquier modelo móvil, When navega verticalmente, Then el contenido y botones se reescalan sin desbordes. | EP01 |
| **US32** | Actualización de Área/Departamento | Como usuario, deseo seleccionar/editar mi área de trabajo dentro del perfil de la app. | **Escenario 01:** Given el usuario está en la configuración de su cuenta, When selecciona su nuevo departamento de un desplegable y guarda, Then la app actualiza sus datos de área.<br><br>**Escenario 02:** Given el usuario revisa su perfil, When abre la vista principal, Then observa el nombre del área actualizada. | EP08 |
| **US33** | Cierre de Sesión por Inactividad Móvil | Como usuario, deseo que la app bloquee o cierre mi sesión tras inactividad para evitar accesos no autorizados en mi teléfono. | **Escenario 01:** Given el usuario deja la app abierta sin interactuar por 15 minutos, When intenta realizar una acción, Then la app solicita nuevamente credenciales o biometría.<br><br>**Escenario 02:** Given el usuario autentica su identidad nuevamente, When ingresa, Then es devuelto a la pantalla donde se encontraba. | EP02 |
| **US34** | Comprobante de Reporte Generado | Como trabajador, deseo ver un modal/pantalla de confirmación tras enviar un reporte para estar seguro del envío. | **Escenario 01:** Given el trabajador presiona "Enviar Reporte", When la app procesa el envío, Then se despliega una pantalla con el número de ticket generado. | EP04 |
| **US35** | Buscador y Filtros Táctiles de Reportes | Como personal SST, deseo un buscador con filtros táctiles en la app para encontrar reportes específicos. | **Escenario 01:** Given el usuario SST abre el listado de casos, When escribe el nombre de un trabajador o tipo de falta en la barra de búsqueda, Then la app filtra y muestra únicamente las coincidencias. | EP05 |
| **US36** | Validación de Campos en Registro de Incidente | Como trabajador, deseo que la app me señale qué campos faltan llenar antes de enviar un reporte. | **Escenario 01:** Given el trabajador olvida colocar la descripción obligatoria, When intenta enviar, Then la app resalta el campo vacío en rojo y bloquea el envío.<br><br>**Escenario 02:** Given el trabajador completa todos los campos requeridos, When presiona enviar, Then el formulario se procesa con éxito. | EP06 |
| **US37** | Buscador por Palabras Clave en FAQ | Como usuario, deseo buscar temas específicos dentro de la sección de ayuda de la app. | **Escenario 01:** Given el usuario usa el buscador de la FAQ, When escribe "GPS", Then se muestran solo las preguntas relacionadas con la ubicación.<br><br>**Escenario 02:** Given el usuario escribe un término sin coincidencias, When busca, Then la app muestra el mensaje "No se encontraron resultados". | EP07 |
| **US38** | Notificación Push por Asignación de Caso | Como personal SST/Técnico, deseo recibir una notificación push cuando se me asigna un caso. | **Escenario 01:** Given al usuario se le asigna un caso nuevo, When la acción se registra, Then el teléfono emite una alerta push indicando el nuevo número de caso. | EP09 |
| **US39** | Filtro Rápido por Estado (Pestañas) | Como personal SST, deseo filtrar la lista de reportes mediante pestañas o chips para agilizar la gestión. | **Escenario 01:** Given el personal SST está en la app, When presiona la pestaña "Abiertos", Then solo se muestran las tarjetas de reportes en estado abierto.<br><br>**Escenario 02:** Given el personal SST cambia a la pestaña "Cerrados", When la app refresca, Then la lista cambia inmediatamente a los casos finalizados. | EP05 |
| **US40** | Registro de Auditoría de Acciones Móviles | Como administrador, deseo que cada acción realizada en la app quede registrada en un log seguro para trazabilidad. | **Escenario 01:** Given un usuario aprueba, modifica o crea un reporte desde la app, When se completa la solicitud, Then se envía un evento cifrado al log de auditoría con ID del dispositivo, usuario y hora. | EP13 |
| **US41** | Botones de Acción (CTA) Móviles | Como visitante de la landing page, deseo botones de acción adaptados al toque digital para interactuar fácilmente. | **Escenario 01:** Given el usuario navega la landing en su smartphone, When observa los botones "Descargar App" o "Probar Demo", Then estos se muestran destacados en pantalla.<br><br>**Escenario 02:** Given el usuario hace clic en el CTA de descarga, When interactúa, Then es redirigido a la tienda de aplicaciones o flujo correspondiente.<br><br>**Escenario 03:** Given la resolución móvil varia, When la página carga, Then el tamaño del botón CTA se adapta al ancho de pantalla. | EP01 |
| **US42** | Sección FAQ Desplegable en Landing Móvil | Como visitante, deseo ver una sección de FAQ tipo acordeón en la landing para leer información sin saturar la pantalla. | **Escenario 01:** Given el usuario navega la landing, When llega a la sección FAQ, Then observa las preguntas categorizadas.<br><br>**Escenario 02:** Given el usuario toca una pregunta, When se activa el toque, Then la respuesta se despliega hacia abajo sin cambiar de página.<br><br>**Escenario 03:** Given el usuario necesita más detalles, When llega al final de la FAQ, Then observa un botón para contactar al equipo por soporte móvil. | EP01 |
| **US43** | Visualización de Planes y Membresías Móviles | Como visitante, deseo comparar planes corporativos mediante tarjetas deslizables en mi smartphone. | **Escenario 01:** Given el usuario busca planes en la landing, When entra a la sección de membresías, Then visualiza las alternativas estructuradas en tarjetas.<br><br>**Escenario 02:** Given el usuario revisa las funciones del plan, When desliza lateralmente, Then puede comparar precios y características.<br><br>**Escenario 03:** Given el usuario escoge un plan, When presiona "Seleccionar Plan", Then se abre el flujo móvil de registro o contacto comercial. | EP01 |

### 2.4.2. Impact Mapping

Se realizaron los siguientes cuadros en la herramienta Canva Whiteboard, el link original puede ser observado aquí: 

**Impact Map Segmento 1:** **Personal encargado de la tramitación de accidentes e incidentes laborales**  
![imgs](assets/Cap-2/ImpactMapSeg1.png)

**Impact Map Segmento 2:** **Trabajadores afectados por accidentes o incidentes laborales**  
![imgs](assets/Cap-2/ImpactMapSeg2.png)

### 2.4.3. Product Backlog

Se utilizó la escala Fibonacci para la estimación de los Story Points. En total se tuvieron **93** Story Points.

| \#Orden | Epic / Story ID | Título | Descripción | Story Points (1/2/3/5/8) |
| :---: | :---: | ----- | ----- | :---: |
| 4 | US04 | Registro de Usuario | Como usuario nuevo, deseo registrarme con correo y usuario para crear una cuenta en SafeWork. | 5 |
| 5 | US05 | Inicio de Sesión Seguro | Como usuario, deseo iniciar sesión con mis credenciales para acceder a mis funcionalidades. | 5 |
| 6 | US06 | Roles Diferenciados | Como usuario, deseo seleccionar mi rol (trabajador o personal SST) para personalizar la experiencia. | 5 |
| 9 | US09 | Reportar Accidente | Como trabajador, deseo registrar un accidente laboral con fotos y detalles para notificar de inmediato a la empresa. | 8 |
| 10 | US10 | Reportar Incidente | Como trabajador, deseo reportar un incidente menor para que quede registrado y pueda prevenir futuros accidentes. | 5 |
| 11 | US11 | Inclusión de Referencias Externas | Como trabajador, deseo incluir un enlace de referencia en mi reporte para brindar mayor contexto o la ubicación exacta del incidente mediante un mapa externo. | 5 |
| 12 | US12 | Revisión de Reportes | Como personal SST, deseo revisar todos los reportes enviados para priorizar los más urgentes. | 5 |
| 13 | US13 | Asignación de Responsables | Como personal SST, deseo asignar responsables a cada caso para garantizar el seguimiento. | 5 |
| 14 | US14 | Actualización de Estado | Como personal SST, deseo cambiar el estado de un reporte (pendiente, en proceso, cerrado) para llevar control de avances. | 3 |
| 15 | US15 | Visualizar Estado del Reporte | Como trabajador, deseo ver en qué estado está mi reporte para mantenerme informado. | 3 |
| 16 | US16 | Historial de Reportes | Como trabajador, deseo consultar mis reportes anteriores para tener un registro personal. | 3 |
| 21 | US21 | Notificaciones en Tiempo Real | Como usuario, deseo recibir notificaciones push cuando mi reporte cambie de estado. | 8 |
| 23 | US23 | Adjuntar Documentos | Como personal SST, deseo adjuntar documentos técnicos al reporte para que quede registrado todo el proceso. | 5 |
| 24 | US24 | Adjuntar Evidencias | Como trabajador, deseo adjuntar fotos al momento de reportar un accidente para mostrar lo ocurrido. | 5 |
| 25 | US25 | Notas internas en el caso | Como personal de SST, deseo añadir notas internas a los casos para poder documentar hallazgos o comentarios relevantes sin necesidad de un chat. | 5 |
| 27 | US27 | Visualizar Detalles del reporte | Como personal SST, deseo ver detalles sobre los reportes enviados. | 3 |
| 28 | US28 | Visualización de reportes en pantalla | Como administrador, deseo visualizar los reportes directamente en pantalla en lugar de exportarlos, para tomar decisiones rápidas. | 5 |
| 32 | US32 | Actualización de área/departamento en perfil | Como usuario, deseo actualizar el área o departamento al que pertenezco para que la información de mi perfil refleje correctamente mi puesto en la organización. | 2 |
| 36 | US36 | Validación de campos obligatorios en registro | Como usuario, deseo que el sistema me obligue a completar los campos requeridos (nombre, fecha, lugar, etc.) para asegurar que la información esté completa realizar un reporte | 3 |
| 39 | US39 | Filtro por estado de casos | Como personal de SST, deseo filtrar los casos por estado (abierto, en proceso, cerrado) para gestionar mejor la carga de trabajo. | 3 |
| 40 | US40 | Registro de Auditoría | Como administrador, deseo tener un historial de todas las acciones en la plataforma para auditorías. | 5 |


## 2.5. Strategic-Level Domain-Driven Design
### 2.5.1. EventStorming

Proceso del Design-Level EventStorming:

Partimos del Big Picture Event Storming, como base

<img width="888" height="969" alt="Captura de pantalla 2025-09-19 193005" src="https://github.com/user-attachments/assets/3a9c223e-5a86-42f6-a656-62edb6014dc7" />

Ordenamos de manera cronologíca los eventos de dominio, tuvimos en cuenta el 'happy path'.

<img width="1665" height="837" alt="Captura de pantalla 2025-09-19 194846" src="https://github.com/user-attachments/assets/653c0ba7-fb66-417c-900d-828fd06457d0" />

Se colocó dudas/posibles problemas a futuro sobre el dominio en algunas partes del flujo

<img width="1762" height="951" alt="Captura de pantalla 2025-09-19 195737" src="https://github.com/user-attachments/assets/17b13a87-9c28-4e49-b2af-dcebd18f893a" />

#### 2.5.1.1. Candidate Context Discovery

Se buscó eventos importantes que indiquen un cambio en el contexto.

<img width="1101" height="842" alt="Captura de pantalla 2025-09-19 201748" src="https://github.com/user-attachments/assets/592d82bb-1505-46f3-9f72-29ea3ef67594" />

Se añadió comandos que desencadenen eventos y tambien agregamos sus actores

<img width="1546" height="695" alt="Captura de pantalla 2025-09-19 212519" src="https://github.com/user-attachments/assets/457d1e48-9f20-4402-a752-55db5aad9510" />

<img width="1288" height="884" alt="Captura de pantalla 2025-09-19 212552" src="https://github.com/user-attachments/assets/6fc64959-d118-4174-a0e9-971bab965e04" />

<img width="564" height="204" alt="Captura de pantalla 2025-09-19 221438" src="https://github.com/user-attachments/assets/36f32016-3b6b-46d0-877d-9ad9bfbce242" />

Se equipo añadió 'policies' o reglas de negocio que hacen que se ejecuten eventos de dominio

<img width="886" height="907" alt="Captura de pantalla 2025-09-19 223550" src="https://github.com/user-attachments/assets/101ae7b9-5c4b-41c1-9ead-c6b1953c79de" />

<img width="1667" height="665" alt="Captura de pantalla 2025-09-19 223615" src="https://github.com/user-attachments/assets/975057e6-eb8a-4218-a3b6-2939677a66aa" />

<img width="1147" height="726" alt="Captura de pantalla 2025-09-19 223624" src="https://github.com/user-attachments/assets/b7d32622-f539-4e41-a1e6-841c0bed1a7e" />

<img width="1645" height="703" alt="Captura de pantalla 2025-09-19 223654" src="https://github.com/user-attachments/assets/9fad0aad-fbfb-44f0-ab66-4b0738493420" />

Se añadió read models, son la vista de datos o 'views' que ayudarán al usuario con la ejecución de comandos
<img width="1238" height="869" alt="Captura de pantalla 2025-09-19 230749" src="https://github.com/user-attachments/assets/c4346d99-f430-426b-b6ba-c910b5e13c23" />

<img width="1260" height="598" alt="Captura de pantalla 2025-09-19 230805" src="https://github.com/user-attachments/assets/e7ac4a05-a46c-4e10-b1cd-546c29a5e473" />
<img width="1584" height="646" alt="Captura de pantalla 2025-09-19 230929" src="https://github.com/user-attachments/assets/c6d61487-5e4e-45c4-8320-bdff22619956" />

<img width="1248" height="698" alt="Captura de pantalla 2025-09-19 231216" src="https://github.com/user-attachments/assets/533aeba4-d436-4766-99bb-783a1458671f" />


<img width="1765" height="335" alt="Captura de pantalla 2025-09-19 231454" src="https://github.com/user-attachments/assets/773e4adf-7ec9-431a-870d-afad72233b93" />

<img width="1704" height="612" alt="Captura de pantalla 2025-09-19 231604" src="https://github.com/user-attachments/assets/ad6f7ffe-5bb5-466f-88ce-6d5ed74175f2" />

Se identifico sistemas externos, tales como el servicio de guardado de imagenes en la nube, por ahora va como "Cloud Storage"

<img width="1720" height="867" alt="Captura de pantalla 2025-09-19 232402" src="https://github.com/user-attachments/assets/6000d670-f2f7-408e-9bc4-43128d9d393f" />

<img width="1686" height="344" alt="Captura de pantalla 2025-09-19 232414" src="https://github.com/user-attachments/assets/2e4369dd-cf11-4fdb-939e-6160f4e18754" />

<img width="1660" height="646" alt="Captura de pantalla 2025-09-19 233559" src="https://github.com/user-attachments/assets/39acdbd3-b116-4a1e-a71a-66e21fd075e8" />


Se identifico los aggregates

<img width="1135" height="849" alt="Captura de pantalla 2025-09-19 233815" src="https://github.com/user-attachments/assets/82d0bb24-af97-4b17-9db5-df1b115accc0" />

<img width="1097" height="895" alt="Captura de pantalla 2025-09-19 233836" src="https://github.com/user-attachments/assets/ad91e710-c9fd-47a7-979f-713a2ef3527b" />

<img width="1744" height="777" alt="Captura de pantalla 2025-09-19 233848" src="https://github.com/user-attachments/assets/d6a7f7c0-1c97-4b20-9e3f-a1256a7293da" />

#### 2.5.1.2. Domain Message Flows Modeling

El modelado de flujo de mensajes del dominio (*Domain Message Flow Modelling*) define la coreografía de comunicación asíncrona y reactiva entre los Bounded Contexts de SafeWork. Muestra la secuencia de interacciones entre Comandos (🟦), Eventos de Dominio (🟧), Actores (👤) y Sistemas (⚙️) para los tres escenarios principales del sistema:

---

##### Escenario 1: Reporte In-Situ de Incidente o Accidente

Abarca el flujo inicial desde que un trabajador registra un incidente o accidente desde la aplicación móvil hasta su creación en el dominio central, el almacenamiento de evidencia multimedia y el envío asíncrono a analítica.

![imgs](./assets/Cap-2/MessageFlowReporte%20In-Situ%20de%20Incidente%20o%20Accidente.png)

###### Descripción del Flujo
1. **[1. Command] Registrar Incidente:** El **Trabajador** interactúa con la **Mobile Application** para ingresar la descripción del evento y capturar fotografías/coordenadas GPS in-situ.
2. **[2. Command] Crear Incidente:** La **Mobile Application** emite la solicitud estructurada hacia el Bounded Context de gestión de incidentes (**IncidentsBC**).
3. **[3. Event] IncidentReported:** **IncidentsBC** procesa la solicitud y emite el evento de dominio `IncidentReportedEvent`. El contexto de analítica (**AnalyticsBC**) consume este evento de forma asíncrona para actualizar los indicadores KPI y patrones de riesgo en tiempo real.
4. **[4. Command] Guardar Evidencia:** De forma paralela, **IncidentsBC** delega la persistencia de las imágenes adjuntas al servicio externo **Cloud Storage**.

###### Justificación Arquitectónica
* **Aislamiento del Core Domain (`IncidentsBC`):** Se evita sobrecargar el microservicio principal de incidentes con tareas de cálculo estadístico o procesamiento pesado de imágenes.
* **Procesamiento Asíncrono de Métricas (`AnalyticsBC`):** Al emitir `IncidentReportedEvent`, el módulo de analítica procesa el evento sin bloquear la respuesta inmediata que recibe el usuario en la app móvil.

---

##### Escenario 2: Asignación de Responsable y Evaluación de SLA

Representa la reacción del sistema ante la llegada de un nuevo reporte, ejecutando la asignación de un supervisor SST responsable y evaluando los plazos del Acuerdo de Nivel de Servicio (SLA).

![imgs](./assets/Cap-2/MessageFlowAsignación%20de%20Responsable%20y%20Evaluación%20de%20SLA.png)

###### Descripción del Flujo
1. **[1. Event] IncidentReported:** El Bounded Context de asignaciones (**AssignmentBC**) escucha la emisión del evento publicado por **IncidentsBC**.
2. **[2. Command] Asignar Responsable SST:** El motor de reglas de SLA (`SlaEngine`) evalúa el nivel de severidad del caso y ejecuta el comando para vincular a un especialista SST responsable.
3. **[3. Event] AssignmentCreated:** **AssignmentBC** emite el evento de dominio `AssignmentCreatedEvent` tras completar la vinculación exitosamente.
4. **[4 & 5. Commands] Enviar Alerta Push & Notificar Asignación:** El Bounded Context de notificaciones (**NotificationBC**) procesa el evento, construye el mensaje y utiliza el **Notification Gateway** (FCM/SMS) para despachar una alerta Push en tiempo real al smartphone del **Personal SST** asignado.

###### Justificación Arquitectónica
* **Separación de Responsabilidades (*Separation of Concerns*):** Las reglas operativas de asignación y SLA residen de forma independiente en **AssignmentBC**, permitiendo modificar la lógica de delegación de trabajo sin alterar la entidad base del incidente.
* **Desacoplamiento de Servicios de Notificación:** **AssignmentBC** ignora la infraestructura física empleada para enviar alertas (SMS, Push o Email); únicamente notifica el hecho de negocio `AssignmentCreatedEvent`.

---

##### Escenario 3: Actualización de Estado, Resolución y Cierre del Caso

Abarca el trabajo del responsable SST al aplicar medidas correctivas, actualizar el estado del caso en el ciclo de vida del reporte e informar la resolución al trabajador afectado.

![imgs](./assets/Cap-2/MessageFlowActualización%20de%20Estado,%20Resolución%20y%20Cierre%20del%20Caso.png)

###### Descripción del Flujo
1. **[1 & 2. Commands] Resolver Incidente & Actualizar Estado:** El **Personal SST** registra las acciones preventivas/correctivas en la **Mobile Application**, la cual envía la orden de actualización a **IncidentsBC** para cambiar el estado a *RESUELTO*.
2. **[3. Event] IncidentStatusUpdated:** **IncidentsBC** valida la transición a través de su máquina de estados (`IncidentStateMachine`) y emite `IncidentStatusUpdatedEvent`. **AnalyticsBC** captura el evento para medir los tiempos reales de resolución.
3. **[4 & 5. Commands / Event] Cerrar Caso & IncidentClosed:** Tras la validación final, se ejecuta el comando de cierre y se emite el evento definitivo `IncidentClosedEvent`.
4. **[6 & 7. Commands] Despachar Notificación & Notificar Cierre:** **NotificationBC** procesa el evento de cierre y coordina con el **Notification Gateway** para notificar al **Trabajador** que su reporte fue resuelto y cerrado satisfactoriamente.

###### Justificación Arquitectónica
* **Trazabilidad y Transparencia con el Usuario:** La emisión de eventos explícitos en cada hito (`IncidentStatusUpdatedEvent` e `IncidentClosedEvent`) permite mantener informado al trabajador afectado en tiempo real, resolviendo la problemática identificada de falta de seguimiento e incertidumbre.
* **Integridad del Dominio (`IncidentStateMachine`):** Un reporte no puede ser cerrado sin haber pasado primero por las validaciones de estado intermedias exigidas por la máquina de estados del aggregate, garantizando la consistencia de los datos en todo el sistema.

#### 2.5.1.3. Bounded Context Canvases

Separamos por bounded context, en los cuales algunos tienen un cierto tipo de relación medianto comando y domain

<img width="1233" height="854" alt="Captura de pantalla 2025-09-19 235338" src="https://github.com/user-attachments/assets/0ac45724-d0d6-45cf-9ef9-bdc3c4e24dc1" />

<img width="1095" height="880" alt="Captura de pantalla 2025-09-19 235354" src="https://github.com/user-attachments/assets/0e669fd7-4592-4dc7-9df0-f34998417fb4" />
<img width="1547" height="894" alt="Captura de pantalla 2025-09-19 235408" src="https://github.com/user-attachments/assets/3dc9efc2-bfd0-4b09-af46-15462c8b84db" />

<img width="1333" height="813" alt="Captura de pantalla 2025-09-19 235416" src="https://github.com/user-attachments/assets/fe95ed97-42b8-42af-a1d0-04e3bc09e9d0" />


### 2.5.2. Context Mapping

<img width="1282" height="796" alt="Captura de pantalla 2025-09-19 235313" src="https://github.com/user-attachments/assets/dbbf1b20-404a-4a80-b6c6-51e7b46dc6de" />

### 2.5.3. Software Architecture
#### 2.5.3.1. Software Architecture Context Level Diagrams

El diagrama de contexto muestra a los dos actores principales —**Encargado** y **Trabajador**— interactuando con la plataforma **SafeWork**, así como la relación con los contenedores principales.  
Este nivel refleja la visión global del sistema y cómo los usuarios acceden a él.  

![imgs](./assets/Cap-2/contextdiagram.png)

#### 2.5.3.2. Software Architecture Container Level Diagrams

El diagrama de contenedores descompone **SafeWork** en sus partes principales:  
- **Landing Page** como punto de entrada.  
- **Mobile App** para la interacción de usuarios.
- **Backend API** que centraliza la lógica de negocio y gestiona la comunicación con otros sistemas.
- **Database** para el almacenamiento de información.
- Integración con un **Notification Gateway** externo para el envío de notificaciones por SMS y correo electrónico.

![imgs](./assets/Cap-2/Container.jpg)

#### 2.5.3.3. Software Architecture Deployment Diagrams

![imgs](./assets/Cap-2/Deployment.png)

## 2.6. Tactical-Level Domain-Driven Design

La arquitectura del incremento actual de SafeWork se organiza en tres bounded contexts: Identity and Access Management, Incident Management y Notification Management.

Esta sección corresponde al cliente Android integrado en `test`, revisión `3887c49`, y al backend corregido integrado en la revisión `08b0767`.

La propuesta anterior identificaba Assignment y Profile como contextos independientes. En la implementación actual, Assignment pertenece a Incident Management y el perfil del usuario pertenece a IAM. La analítica móvil permanece fuera del incremento integrado.

| Contexto actual | Responsabilidades |
| --- | --- |
| Identity and Access Management | Identidad, autenticación, perfil, incorporación a empresas, roles y sesiones |
| Incident Management | Reporte, consulta, autoasignación e inicio/cierre de incidentes |
| Notification Management | Generación y consulta de notificaciones del destinatario autenticado |

### Organización de capas en Android

Los paquetes de cada contexto se ubican directamente bajo `com.nexorape.safework`.

| Módulo | Capas | Responsabilidad |
| --- | --- | --- |
| `business` | Domain y Application | Modelos, valores validados, interfaces y casos de uso en Kotlin/JVM |
| `app` | Presentation e Infrastructure | Compose, ViewModels, transporte HTTP, almacenamiento y capacidades Android |

La dependencia Gradle es `app → business`. Domain y Application no dependen de Compose, Android Location, DTO HTTP ni almacenamiento de credenciales.

Los componentes de `core` atienden responsabilidades técnicas compartidas, como configuración, navegación, transporte y tema visual. No constituyen nuevos bounded contexts.

La autorización del backend es obligatoria, incluso cuando Android valida datos o restringe acciones para orientar al usuario.

Fuente: [arquitectura Android documentada](https://github.com/NexoraPe-1ACC0238-2620-4945/safework-mobile/blob/3887c49b8b67f6582f4d4bb7bf399089ff68cf60/docs/architecture.md).

### 2.6.1. Bounded Context: Identity and Access Management

IAM gestiona la identidad del usuario, su incorporación a una empresa y el acceso a funciones autorizadas. El perfil pertenece a este contexto.

#### 2.6.1.1. Domain Layer

En Android se implementan los siguientes conceptos:

- `UserProfile`: identidad, empresa, nombre, correo, teléfono y roles del usuario.
- `UserId` y `CompanyId`: identificadores positivos.
- `EmailAddress`, `FullName` y `PhoneNumber`: valores que validan los datos correspondientes.
- `Password`: encapsula las reglas aplicables a credenciales.
- `InvitationProof`: representa la prueba de invitación utilizada durante el registro.
- `Role`: valores WORKER, EMPLOYER y ADMIN.
- `IdentityRepository`: contrato del dominio para las operaciones de identidad.

En el backend existen los agregados `User` y `Company`, y las entidades `Role`, `CompanyInvitation`, `UserSession` y `AdministrationAudit`.

El registro público crea usuarios WORKER mediante una invitación válida. No permite solicitar ADMIN/EMPLOYER ni incorporarse libremente a una empresa existente.

#### 2.6.1.2. Interface Layer

**Android Presentation**

`IdentityScreen` y `IdentityViewModel` presentan:

- Registro mediante invitación.
- Inicio de sesión.
- Perfil propio.
- Edición de nombre y teléfono.
- Restauración de sesión.
- Cierre de sesión.

**Backend REST**

Los controladores de autenticación, usuarios, invitaciones, administración y sesiones exponen los contratos HTTP correspondientes.

Las operaciones administrativas se realizan mediante el backend autorizado. La aplicación Android no incluye una pantalla ADMIN ni selección pública de privilegios.

#### 2.6.1.3. Application Layer

En Android, `IdentityUseCases` valida los valores de entrada y coordina las operaciones de `IdentityRepository`.

Después de iniciar sesión y durante la restauración se consulta el perfil autorizado del servidor. Un token almacenado no se considera suficiente para presentar una identidad confiable sin validación.

El registro devuelve al usuario a la pantalla de login; no crea automáticamente una sesión.

En el backend, los servicios coordinan incorporación, autenticación, perfil, administración y revocación:

- Cada login crea una sesión independiente.
- Logout revoca únicamente la sesión presentada.
- Los cambios efectivos de roles, empresa o habilitación revocan todas las sesiones del usuario afectado.
- La vigencia predeterminada es de siete días, configurable.
- No existe renovación automática.

#### 2.6.1.4. Infrastructure Layer

`HttpIdentityRepository` implementa el contrato del dominio y transforma los DTO HTTP en modelos validados.

`ApiClient` centraliza el transporte autenticado y el tratamiento de errores de sesión. Una respuesta 401 invalida la sesión local correspondiente; una respuesta 403 conserva una sesión válida y representa una denegación de permisos.

`EncryptedSessionStore` protege el token mediante AES-GCM y Android Keystore. El almacenamiento se vincula a la URL de la API.

No se almacenan contraseñas ni invitaciones. Tampoco se utiliza un perfil persistido como sustituto de la validación del servidor.

El backend utiliza JPA/MySQL, BCrypt y JWT firmado. Cada petición protegida comprueba firma, expiración y sesión persistida activa. La sesión se identifica mediante `jti`; la tabla no conserva el JWT completo.

#### 2.6.1.5. Bounded Context Software Architecture Component Level Diagrams

El diagrama actualizado debe mostrar los siguientes componentes y dependencias:

| Componente | Relación principal |
| --- | --- |
| `IdentityScreen` | Presenta el estado y envía acciones al ViewModel |
| `IdentityViewModel` | Invoca `IdentityUseCases` |
| `IdentityUseCases` | Depende de `IdentityRepository` |
| `HttpIdentityRepository` | Implementa el contrato y utiliza el transporte |
| `ApiClient` | Ejecuta peticiones HTTP |
| `EncryptedSessionStore` | Protege y recupera credenciales de sesión |
| API IAM | Valida identidad, incorporación, permisos y sesiones |
| MySQL | Persiste usuarios, empresas, roles, invitaciones y sesiones |

**Estado de evidencia:** pendiente de incorporar el diagrama actualizado y su archivo fuente. La figura anterior de Profile no acredita todos los componentes actuales de IAM.

#### 2.6.1.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.1.6.1. Bounded Context Domain Layer Class Diagrams

El diagrama de clases Android debe representar `UserProfile`, sus identificadores y valores, `Role` y el contrato `IdentityRepository`.

El modelo de servidor debe distinguir `User`, `Company`, `Role`, `CompanyInvitation`, `UserSession` y `AdministrationAudit`.

Las clases del servidor y los modelos Android no se presentan como una única implementación compartida: cada producto posee sus propios modelos y límites.

**Estado de evidencia:** pendiente de incorporar el UML actualizado a partir del código.

##### 2.6.1.6.2. Bounded Context Database Design Diagram

El diseño debe representar:

- Usuarios vinculados a empresas.
- Roles y asociación usuario–rol.
- Invitaciones vinculadas a empresa y correo, con expiración y consumo.
- Sesiones vinculadas al usuario, con vigencia y revocación.
- Auditoría de cambios administrativos.

Los nombres físicos, claves e índices deben obtenerse del esquema JPA/MySQL real. No se deben reutilizar diagramas anteriores que omitan invitaciones o sesiones persistidas.

**Estado de evidencia:** pendiente de incorporar el diagrama actualizado del esquema.

---

### 2.6.2. Bounded Context: Incident Management

Incident Management reúne reporte, consulta y atención de incidentes. Assignment pertenece a este contexto porque establece la responsabilidad sobre el mismo incidente y participa en su ciclo de vida.

El cliente integrado implementa consulta, detalle, reporte y ubicación opcional. La gestión móvil de autoasignación, inicio y cierre requiere integrar el paquete de Francisco.

#### 2.6.2.1. Domain Layer

En Android se implementan:

- `Incident`: modelo del incidente.
- `IncidentDraft`: datos validados para crear un reporte.
- `IncidentId`: identificador positivo.
- `IncidentTitle`: título no vacío, máximo 120 puntos de código Unicode.
- `IncidentDescription`: descripción no vacía, máximo 4000 puntos de código Unicode.
- `IncidentLocation`: ubicación textual no vacía, máximo 500 puntos de código Unicode.
- `IncidentStatus`: OPEN, ASSIGNED, IN_PROGRESS y CLOSED.
- `IncidentRepository`: contrato para consulta y reporte.
- `LocationProvider`: puerto para captura opcional de ubicación.

La ubicación se conserva como texto editable. La captura de coordenadas no introduce un DTO adicional de latitud/longitud.

En el backend, `Incident` mantiene el ciclo de vida y `Assignment` vincula el incidente con el responsable.

#### 2.6.2.2. Interface Layer

**Android Presentation**

`IncidentScreen` y `IncidentViewModel` presentan:

- Lista de incidentes de la empresa.
- Detalle del incidente.
- Formulario de reporte.
- Validaciones, carga, errores y reintento.
- Ubicación manual.
- Solicitud de permiso y captura puntual de ubicación.

**Backend REST**

Las operaciones principales incluyen:

- GET `/api/v1/incidents`.
- GET `/api/v1/incidents/{incidentId}`.
- POST `/api/v1/incidents`.
- POST `/api/v1/assignments`.
- POST `/api/v1/incidents/{incidentId}/start`.
- POST `/api/v1/incidents/{incidentId}/close`.

Las rutas de gestión ya están implementadas y probadas en el backend. Esto no demuestra por sí mismo que sus pantallas Android estén integradas.

#### 2.6.2.3. Application Layer

`IncidentUseCases` coordina consultas y creación de reportes a través de `IncidentRepository`.

`CaptureIncidentLocation` depende de `LocationProvider`, sin importar tipos Android en Application.

Las comprobaciones locales validan entradas y detectan respuestas inconsistentes con la identidad o empresa actual. La autorización definitiva corresponde al servidor.

El ciclo de atención acordado es:

1. Se crea un incidente OPEN.
2. Un EMPLOYER de la misma empresa lo asume y pasa a ASSIGNED.
3. El responsable lo inicia y pasa a IN_PROGRESS.
4. El responsable lo cierra y pasa a CLOSED.

La autoasignación envía únicamente `incidentId`. El servidor obtiene el responsable de la sesión autenticada.

Los rechazos por empresa, permisos, responsable o estado no deben modificar los datos.

#### 2.6.2.4. Infrastructure Layer

`HttpIncidentRepository` ejecuta el transporte y transforma `IncidentDto` en el modelo del dominio.

`IncidentResource` conserva exactamente diez campos:

- `id`
- `userId`
- `companyId`
- `title`
- `description`
- `location`
- `status`
- `documentUrl`
- `reporterName`
- `assigneeName`

`userId` identifica al reportante. La identidad del responsable se obtiene de Assignment; no se infiere comparando nombres.

`assignmentId` y `assigneeUserId` no forman parte de `IncidentResource`.

La implementación Android de ubicación utiliza LocationManager y permisos durante el uso. La captura es puntual y opcional; no realiza seguimiento en segundo plano.

Cuando el permiso o la ubicación no están disponibles, el reporte puede continuar mediante entrada manual.

En el backend se utiliza JPA/MySQL para persistir incidentes y asignaciones. El cierre conserva `completionDate`.

#### 2.6.2.5. Bounded Context Software Architecture Component Level Diagrams

El diagrama debe mostrar:

| Componente | Responsabilidad |
| --- | --- |
| `IncidentScreen` | Lista, detalle y formulario |
| `IncidentViewModel` | Estado de UI y coordinación de acciones |
| `IncidentUseCases` | Consulta y creación de reportes |
| `IncidentRepository` | Puerto del dominio |
| `HttpIncidentRepository` | Transporte y transformación de DTO |
| `CaptureIncidentLocation` | Caso de uso de ubicación |
| `LocationProvider` | Abstracción de captura |
| Implementación Android de ubicación | Acceso al dispositivo y permisos |
| API Incident Management | Autorización, persistencia y ciclo de vida |

**Estado de evidencia:** pendiente de actualizar las figuras de Incident y Assignment para representar un único contexto y los componentes reales.

El diseño no incluye un motor SLA, reasignación a otro técnico ni procesamiento distribuido como funcionalidades implementadas.

#### 2.6.2.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.2.6.1. Bounded Context Domain Layer Class Diagrams

El UML Android debe mostrar `Incident`, `IncidentDraft`, los valores validados, `IncidentStatus` y los contratos del dominio.

El UML del servidor debe reflejar `Incident`, `Assignment`, el reportante, la empresa y el responsable.

Los estados deben coincidir con el contrato: OPEN, ASSIGNED, IN_PROGRESS y CLOSED. No se agregan estados SLA o reasignación que no existen en el incremento.

**Estado de evidencia:** pendiente de incorporar los diagramas actuales y sus fuentes.

##### 2.6.2.6.2. Bounded Context Database Design Diagram

El esquema debe mostrar:

- Incidente vinculado al reportante y a la empresa.
- Assignment vinculado al incidente y al usuario responsable.
- Restricción que impide varias asignaciones para un mismo incidente en el modelo actual.
- Estado, fechas, prioridad y fecha de cierre de Assignment.
- Campos textuales compatibles con las validaciones del contrato.

El nombre del responsable mostrado en un DTO no sustituye las relaciones e identificadores persistidos.

**Estado de evidencia:** pendiente de incorporar el diagrama obtenido del esquema real.

---

### 2.6.3. Bounded Context: Notification Management

Notification Management gestiona mensajes asociados a los eventos del ciclo de vida de incidentes y su consulta por el destinatario autorizado.

El backend está implementado y probado. El cliente Android de este contexto requiere integrar y validar el paquete de Francisco.

#### 2.6.3.1. Domain Layer

El backend implementa `Notification` con información del destinatario y la empresa.

El recurso público incluye:

- `id`: UUID.
- `subject`.
- `body`.
- `createdAt`: fecha con zona.
- `isRead`.

El campo `isRead` mantiene el valor provisional indicado en el contrato. No demuestra que exista marcado o seguimiento de lectura.

La presencia de código dentro del paquete de Francisco no constituye evidencia de integración en el repositorio móvil.

#### 2.6.3.2. Interface Layer

`NotificationController` expone:

- GET `/api/v1/notifications/my-notifications`.

El destinatario se obtiene de la sesión autenticada. No se permite consultar notificaciones mediante un selector arbitrario de usuario.

La pantalla Android y sus estados de carga, error, vacío y contenido deben documentarse después de integrar el cliente.

#### 2.6.3.3. Application Layer

El backend procesa eventos de incidentes mediante `NotificationEventListener`.

La consulta devuelve notificaciones del destinatario autenticado y su empresa actual, ordenadas desde las más recientes.

Los casos de uso Android deben utilizar la sesión y los contratos compartidos, sin duplicar la identidad ni introducir un modelo alternativo de incidentes.

#### 2.6.3.4. Infrastructure Layer

Las notificaciones se persisten mediante `NotificationRepository`, JPA y MySQL.

El transporte devuelve JSON conforme al contrato. La integración Android utilizará la infraestructura autenticada compartida.

El incremento no implementa:

- Firebase Cloud Messaging.
- Notificaciones push.
- Envío automático por correo o SMS.
- Kafka o Spark.
- Marcado de lectura.

Estas tecnologías y funciones del diseño anterior no se presentan como componentes desplegados.

#### 2.6.3.5. Bounded Context Software Architecture Component Level Diagrams

El diagrama debe representar la generación desde eventos de incidentes, persistencia, consulta autorizada y cliente móvil.

Los componentes Android se incorporarán según sus nombres y dependencias reales después de integrar a Francisco.

**Estado de evidencia:** pendiente de actualizar la figura anterior y añadir el diagrama del cliente integrado.

Un gateway push, correo o SMS no debe aparecer como implementado en el diagrama del incremento actual.

#### 2.6.3.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.3.6.1. Bounded Context Domain Layer Class Diagrams


##### 2.6.3.6.2. Bounded Context Database Design Diagram


---

### 2.6.4. Bounded Context: AnalyticsBC

#### 2.6.4.1. Domain Layer
* **Entities & Aggregates:** `AnalyticsReport` (Representación agregada de las métricas de seguridad y reportes generados).
* **Value Objects:** `MetricType`, `TimeWindow`, `IncidentKPI`.
* **Domain Services:** Algoritmos de agregación y detección de patrones de riesgo laboral.

#### 2.6.4.2. Interface Layer
* **Controllers / Exporters:** `ReportGenerator` (Componente Django/Python que renderiza y genera dashboards y reportes exportables).
* **DTOs:** `AnalyticsFilterRequest`, `KPISummaryResponse`.

#### 2.6.4.3. Application Layer
* **Application Services:** `AnalyticsService` (Procesa los eventos entrantes y prepara los datos estructurados para las métricas).
* **Use Cases:** `ProcessAnalyticsEventUseCase`, `GenerateSafetyReportUseCase`.

#### 2.6.4.4. Infrastructure Layer
* **Event Processing Pipeline:**
  * `EventBus` (Componente Apache Kafka para consumir el flujo de eventos de los otros BCs).
  * `AnalyticsPipeline` (Componente Apache Spark / Python para procesamiento de datos en flujo y por lotes).
* **Persistence:** Conexión a la base de datos de analítica / MySQL.

#### 2.6.4.5. Bounded Context Software Architecture Component Level Diagrams
![imgs](./assets/Cap-2/component4.png)

#### 2.6.4.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.4.6.1. Bounded Context Domain Layer Class Diagrams


##### 2.6.4.6.2. Bounded Context Database Design Diagram


---

### 2.6.5. Bounded Context: ProfileBC

#### 2.6.5.1. Domain Layer
* **Entities & Aggregates:** `UserProfile` (Agregado Raíz que maneja los datos personales e identidades del sistema).
* **Value Objects:** `UserId`, `Email`, `WorkArea`, `Role` (Enum: TRABAJADOR, PERSONAL_SST, ADMINISTRADOR).
* **Domain Services:** `RoleManager` (Gestiona permisos y reglas asociadas a cada rol).
* **Domain Events:** `UserProfileUpdatedEvent`, `UserRoleChangedEvent`.
* **Repository Interfaces:** `ProfileRepository`.

#### 2.6.5.2. Interface Layer
* **Controllers:** `ProfileController` (Spring MVC REST Controller para endpoints de gestión de perfiles).
* **DTOs:** `UserProfileRequest`, `UserProfileResponse`, `LoginRequest`, `AuthTokenResponse`.

#### 2.6.5.3. Application Layer
* **Application Services:** 
  * `ProfileService` (Gestiona la información del usuario y su rol coordinando con `RoleManager`).
  * `AuthService` (Maneja el proceso de autenticación y la emisión/validación de tokens JWT).
* **Use Cases:** `UpdateProfileUseCase`, `AuthenticateUserUseCase`, `ManageRolesUseCase`.

#### 2.6.5.4. Infrastructure Layer
* **Persistence:** `ProfileRepositoryImpl` (Implementación de `ProfileRepository` mediante JPA/Hibernate sobre MySQL).

#### 2.6.5.5. Bounded Context Software Architecture Component Level Diagrams
![imgs](./assets/Cap-2/component5.png)

#### 2.6.5.6. Bounded Context Software Architecture Code Level Diagrams

##### 2.6.5.6.1. Bounded Context Domain Layer Class Diagrams


##### 2.6.5.6.2. Bounded Context Database Design Diagram


---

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

La identidad visual se organiza alrededor del **violeta `#7B7DC1`**, empleado en acciones principales y elementos de marca; el **violeta secundario `#5A5CA0`**, usado en variaciones de componentes; y el **fondo oscuro `#0D0C22`**, acompañado de blancos y grises claros como `#FFFFFF`, `#E1E3EC` y `#888A9C` para mantener una lectura adecuada. Los mensajes de estado y prioridad de incidentes pueden apoyarse en colores de advertencia, atención y resolución, pero siempre deben mostrar también una etiqueta textual para no depender únicamente del color.

| Elemento | Criterio de diseño |
| :--- | :--- |
| Encabezados | Jerarquía visual destacada y títulos breves. |
| Texto descriptivo | Contraste suficiente, tamaño adaptable y párrafos concisos. |
| Botones principales | Color de marca, texto explícito y zona táctil cómoda. |
| Tarjetas de incidentes | Número de caso, tipo, fecha, prioridad y estado claramente identificados. |
| Formularios | Campos agrupados, etiquetas permanentes y validación comprensible. |
| Mensajes de confirmación | Indicar si el reporte fue enviado, guardado localmente o requiere reintento. |
| Alertas | Prioridad visual y redacción directa, sin depender solo de íconos. |

**Estilo visual e interacción**

La interfaz prioriza componentes de bordes suaves, espaciado consistente e íconos reconocibles. En el teléfono, la interacción se realiza mediante toques y gestos naturales, por lo que los botones y controles deben mantener superficies táctiles apropiadas y una separación que reduzca las pulsaciones accidentales. Las transiciones deben ser breves y aportar retroalimentación, sin bloquear el registro de un incidente.

**Accesibilidad y responsividad**

Se busca mantener contraste entre fondo y texto, etiquetas claras para lectores de pantalla, indicadores de error comprensibles y compatibilidad con distintos tamaños de pantalla. La landing page adapta su distribución a resoluciones móviles y de escritorio; la aplicación organiza su contenido en vistas verticales, con navegación y controles accesibles al uso con una mano cuando resulte posible.

**Seguridad y confianza en la experiencia**

Como SafeWork gestiona información sensible sobre incidentes laborales, las pantallas deben mostrar únicamente los datos pertinentes para cada rol. Antes de acceder a cámara, ubicación o notificaciones, la aplicación debe explicar por qué se necesita el permiso y qué ocurrirá si el usuario lo rechaza. Las acciones delicadas, como cerrar o modificar un caso, deben ofrecer confirmación y retroalimentación.

El UML debe mostrar `Notification` y las referencias de destinatario y empresa, distinguiendo el modelo del servidor y el modelo Android.

Los atributos deben coincidir con la implementación y el contrato. No se incorporan proveedores o estados de entrega inexistentes.

**Estado de evidencia:** pendiente de completar con el código Android integrado y el modelo de servidor.

##### 2.6.3.6.2. Bounded Context Database Design Diagram

El diseño debe representar la persistencia de notificaciones, su UUID y las referencias utilizadas para limitar la consulta por destinatario y empresa.

Los nombres físicos y restricciones deben verificarse en el esquema MySQL.

**Estado de evidencia:** pendiente de incorporar el diagrama actualizado.

---

**Referencias de implementación**

- [Arquitectura móvil](https://github.com/NexoraPe-1ACC0238-2620-4945/safework-mobile/blob/3887c49b8b67f6582f4d4bb7bf399089ff68cf60/docs/architecture.md).
- [Contratos compartidos móviles](https://github.com/NexoraPe-1ACC0238-2620-4945/safework-mobile/blob/3887c49b8b67f6582f4d4bb7bf399089ff68cf60/docs/team-integration-contracts.md).
- [Contrato del backend corregido](https://github.com/NexoraPe-1ACC0238-2620-4945/safework-backend/blob/08b07675720d378db7a552c44d493f9c386d8375/docs/api-contract.md).

---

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

La identidad visual se organiza alrededor del **violeta `#7B7DC1`**, empleado en acciones principales y elementos de marca; el **violeta secundario `#5A5CA0`**, usado en variaciones de componentes; y el **fondo oscuro `#0D0C22`**, acompañado de blancos y grises claros como `#FFFFFF`, `#E1E3EC` y `#888A9C` para mantener una lectura adecuada. Los mensajes de estado y prioridad de incidentes pueden apoyarse en colores de advertencia, atención y resolución, pero siempre deben mostrar también una etiqueta textual para no depender únicamente del color.

| Elemento | Criterio de diseño |
| :--- | :--- |
| Encabezados | Jerarquía visual destacada y títulos breves. |
| Texto descriptivo | Contraste suficiente, tamaño adaptable y párrafos concisos. |
| Botones principales | Color de marca, texto explícito y zona táctil cómoda. |
| Tarjetas de incidentes | Número de caso, tipo, fecha, prioridad y estado claramente identificados. |
| Formularios | Campos agrupados, etiquetas permanentes y validación comprensible. |
| Mensajes de confirmación | Indicar si el reporte fue enviado, guardado localmente o requiere reintento. |
| Alertas | Prioridad visual y redacción directa, sin depender solo de íconos. |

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

| Módulo | Contenido principal | Perfil destinatario |
| :--- | :--- | :--- |
| Inicio | Resumen y accesos rápidos según rol. | Trabajador y SST. |
| Reportar incidente | Formulario, descripción, evidencia fotográfica y ubicación. | Trabajador. |
| Mis reportes | Casos propios, estado, responsable e historial. | Trabajador. |
| Gestión de casos | Reportes recibidos, prioridad, filtros y asignación. | Personal SST. |
| Notificaciones | Alertas de cambios de estado y nuevas asignaciones. | Trabajador y SST. |
| Estadísticas | Indicadores y gráficos de incidentes. | SST o administrador autorizado. |
| Ayuda | Preguntas frecuentes y asistencia. | Todos los usuarios. |
| Perfil | Datos personales, preferencias y opciones de cuenta. | Todos los usuarios. |

Esta organización permite que cada perfil visualice primero las tareas más frecuentes. Las funcionalidades disponibles dependen de los permisos del usuario y no solamente de la apariencia de la interfaz.

#### 3.1.2.2. Labelling Systems

El sistema de etiquetado usa expresiones breves y comprensibles para los trabajadores y responsables de SST. Se evitan términos técnicos en las acciones de uso cotidiano.

**Etiquetas principales de la landing:** «Inicio», «Beneficios», «Planes», «Preguntas frecuentes», «Contacto», «Descargar App» y «Probar Demo».

**Etiquetas principales en la aplicación:** «Iniciar sesión», «Registrarme», «Reportar incidente», «Mis reportes», «Gestión de casos», «Asignar responsable», «Notificaciones», «Ayuda» y «Mi perfil».

**Etiquetas de estados:** «Abierto», «En proceso» y «Resuelto» o «Cerrado», según el estado definido para cada caso. Es importante mantener un solo catálogo de estados en la interfaz y en el servicio para evitar inconsistencias.

**Etiquetas de formularios:** «Tipo de incidente», «Descripción», «Fecha», «Ubicación», «Adjuntar foto» y «Enviar reporte». Los mensajes de error deben señalar el campo afectado y la forma de corregirlo; por ejemplo: «Ingresa una descripción del incidente».

La terminología se mantiene coherente con los conceptos documentados en los módulos de incidentes, asignaciones, notificaciones y perfiles de SafeWork.

#### 3.1.2.3. SEO Tags and Meta Tags

Las técnicas de SEO se aplican principalmente a la **landing page**, ya que es el recurso público que pueden indexar los motores de búsqueda. Las pantallas privadas de la aplicación móvil no requieren indexación SEO; en ellas se priorizan nombres de pantalla, accesibilidad y navegación.

Para la landing se considera un título descriptivo, una metadescripción enfocada en la propuesta de valor y una configuración *viewport* que permita visualizar correctamente el contenido en celulares. Un ejemplo de la estructura esperada es:

```html
<title>SafeWork | Gestión de incidentes laborales</title>
<meta name="description" content="SafeWork facilita el reporte y seguimiento de incidentes laborales desde dispositivos móviles, con evidencias, alertas y gestión de casos.">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
```

Además, las imágenes informativas deben contar con texto alternativo y los encabezados deben seguir una jerarquía semántica. Cuando la landing tenga una dirección pública definitiva, se podrán incorporar metadatos de vista previa para redes sociales y la URL canónica correspondiente. El fragmento mostrado define el criterio de diseño; su presencia en el código desplegado debe comprobarse con el repositorio de la landing.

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

**Evidencia de diseño:** incorporar aquí las imágenes del wireframe de la landing page en sus tamaños de escritorio y móvil, con su respectiva figura y enlace al archivo de diseño.

#### 3.1.3.2. Landing Page Mock-up

El mock-up muestra el resultado visual esperado de la landing, aplicando la identidad de SafeWork: jerarquía tipográfica, paleta de violetas y tonos oscuros, componentes consistentes y botones de acción destacados. La sección principal debe hacer comprensible la propuesta de valor; las tarjetas de funcionalidades y los testimonios deben mantener legibilidad en dispositivos pequeños.

Se contemplan acciones como **«Descargar App»**, **«Probar Demo»** y **«Contacto»**, además de la representación visual de las funcionalidades móviles de reporte con cámara, GPS y notificaciones. La visualización de planes debe permitir comparar alternativas sin saturar la pantalla.

**Evidencia de diseño:** incorporar aquí las capturas del mock-up de la landing page en sus versiones de escritorio y móvil. Si existe una URL pública del diseño o de la landing, agregarla junto con las capturas correspondientes.

### 3.1.4. Mobile Applications UX/UI Design

El diseño UX/UI de la aplicación móvil se centra en reducir el tiempo necesario para reportar y gestionar un incidente. Las interacciones están pensadas para usuarios que pueden encontrarse en campo, con atención dividida, condiciones variables de conectividad y necesidad de registrar información de manera inmediata.

La solución comprende flujos diferenciados para **trabajador** y **personal SST**, con funciones de autenticación, registro de incidentes, captura de evidencia, seguimiento de estados, asignaciones, alertas, ayuda, perfil y análisis de información según permisos.

#### 3.1.4.1. Mobile Applications Wireframes

Los wireframes de SafeWork representan la distribución funcional de sus pantallas principales sin depender todavía de colores, imágenes o efectos visuales. Las vistas prioritarias que deben documentarse son:

| Pantalla | Elementos principales |
| :--- | :--- |
| Registro e inicio de sesión | Datos de acceso, recuperación de contraseña y validaciones. |
| Inicio del trabajador | Acceso rápido a nuevo reporte, casos recientes y notificaciones. |
| Formulario de reporte | Tipo de incidente, descripción, cámara, ubicación y envío. |
| Mis reportes | Listado e indicadores de estado de los casos propios. |
| Detalle de reporte | Información, fotografías, ubicación, responsable e historial. |
| Inicio de personal SST | Acceso a casos recibidos y reportes prioritarios. |
| Gestión y asignación | Filtros, búsqueda, detalle del caso y selección de responsable. |
| Notificaciones y ayuda | Alertas y preguntas frecuentes consultables. |
| Perfil y configuración | Información personal y preferencias de uso. |
| Estadísticas | Indicadores y gráficos adaptados al tamaño del dispositivo. |

En el formulario de incidentes se debe destacar la acción de registrar el caso, facilitar la captura de evidencia y mostrar validaciones inmediatas. En las pantallas de SST, la información debe jerarquizarse según urgencia y estado para agilizar la atención.

**Evidencia de diseño:** insertar aquí los wireframes móviles por pantalla, con sus nombres, figuras y enlace al proyecto de diseño. Las capturas deben mostrar una disposición propia de teléfono.

#### 3.1.4.2. Mobile Applications Wireflow Diagrams

Los wireflows muestran cómo se relacionan las pantallas con las acciones que realiza el usuario. En SafeWork se distinguen el proceso de creación de un reporte y el proceso de revisión y asignación de casos.

**Recorrido de registro de incidentes (trabajador):**

```mermaid
flowchart TD
    A[Inicio de sesión] --> B[Inicio del trabajador]
    B --> C[Reportar incidente]
    C --> D[Completar formulario]
    D --> E[Agregar foto y ubicación]
    E --> F{¿Datos válidos?}
    F -->|No| D
    F -->|Sí| G{¿Hay conexión?}
    G -->|Sí| H[Enviar reporte]
    G -->|No| I[Guardar como pendiente de sincronización]
    H --> J[Confirmación y número de caso]
    I --> K[Confirmación de guardado local]
    J --> L[Mis reportes]
```

**Recorrido de atención (personal SST):**

```mermaid
flowchart TD
    A[Inicio de sesión SST] --> B[Gestión de casos]
    B --> C[Buscar o filtrar reportes]
    C --> D[Consultar detalle]
    D --> E[Asignar responsable]
    E --> F[Actualizar estado]
    F --> G[Registrar seguimiento]
    G --> H[Consultar historial del caso]
```

Estos diagramas describen el recorrido funcional. Para completar el entregable de wireflow, se deben acompañar con las **pantallas conectadas visualmente** mediante flechas y puntos de interacción dentro de la herramienta de diseño.

#### 3.1.4.3. Mobile Applications Mock-ups

Los mock-ups desarrollan la apariencia final de las pantallas móviles con la identidad de SafeWork. Los componentes deben mantener consistencia en colores, tipografía, espaciado, botones, campos y tarjetas informativas.

En el **inicio del trabajador**, el botón «Reportar incidente» debe ser la acción más visible. En **Mis reportes**, cada tarjeta muestra información útil para reconocer el caso y su estado. En la **gestión SST**, el diseño prioriza la búsqueda, los filtros, la urgencia y las acciones de asignación. Los permisos de cámara y ubicación deben explicarse con mensajes claros, y las alertas deben diferenciar los cambios de estado de las nuevas asignaciones.

**Evidencia de diseño:** insertar los mock-ups de las pantallas móviles principales y, de ser posible, una comparación entre vistas de trabajador y SST. Cada imagen debe incluir una descripción breve de su función.

#### 3.1.4.4. Mobile Applications User Flow Diagrams

Los diagramas de flujo de usuario detallan las decisiones, validaciones y resultados que pueden presentarse durante la ejecución de una tarea. Su finalidad es comprobar que el proceso sea entendible y contemple tanto rutas exitosas como situaciones de error.

**Flujo del trabajador al reportar un incidente:**

```mermaid
flowchart TD
    A[Usuario ingresa a SafeWork] --> B{¿Sesión válida?}
    B -->|No| C[Autenticarse]
    C --> D[Inicio]
    B -->|Sí| D
    D --> E[Seleccionar Reportar incidente]
    E --> F[Ingresar datos y adjuntar evidencia]
    F --> G{¿Campos requeridos completos?}
    G -->|No| H[Mostrar validación]
    H --> F
    G -->|Sí| I{¿Existe conexión?}
    I -->|Sí| J[Enviar y confirmar recepción]
    I -->|No| K[Guardar pendiente local]
    J --> L[Consultar estado del reporte]
    K --> M[Sincronizar cuando haya conexión]
    M --> L
```

**Flujo del personal SST al gestionar un reporte:**

```mermaid
flowchart TD
    A[Personal SST inicia sesión] --> B[Abre Gestión de casos]
    B --> C[Selecciona reporte]
    C --> D[Revisa detalle y evidencias]
    D --> E{¿Corresponde asignar?}
    E -->|Sí| F[Selecciona responsable]
    E -->|No| G[Continúa revisión]
    F --> H[Actualiza estado y registra seguimiento]
    G --> H
    H --> I[Guarda los cambios]
    I --> J[Genera actualización o notificación]
```

Estos flujos son la base para revisar la lógica de uso y definir casos de prueba; la validación de cada comportamiento se documentará en la etapa de implementación.

#### 3.1.4.5. Mobile Applications Prototyping

El prototipado interactivo de SafeWork tiene como finalidad comprobar que los usuarios puedan completar las tareas esenciales con una secuencia clara de acciones. Para el rol trabajador se considera el flujo **iniciar sesión → reportar incidente → adjuntar evidencia → enviar → consultar estado**. Para el rol SST se contempla **iniciar sesión → revisar reportes → filtrar → asignar → actualizar estado**.

Durante la evaluación del prototipo se prestará atención al número de interacciones necesarias, facilidad de comprensión de botones, visibilidad de errores y mensajes de confirmación. También se revisarán escenarios de permisos denegados y conectividad limitada, debido a su importancia en el uso de la aplicación dentro de entornos laborales.

**Evidencia de prototipado:** incorporar el enlace compartible del prototipo interactivo, capturas de sus conexiones y resultados de las pruebas de navegación cuando estén disponibles. El prototipo debe corresponder a pantallas móviles y reflejar los recorridos descritos.

---

# Capítulo IV: Product Implementation & Validation

El desarrollo de SafeWork comprende la configuración del entorno técnico, la organización del código fuente y la construcción progresiva de la landing page y la aplicación móvil. La implementación se organiza en sprints, de modo que cada avance pueda asociarse con historias de usuario y verificarse mediante evidencia de ejecución, pruebas y despliegue.

## 4.1. Software Configuration Management

La gestión de configuración del software establece las herramientas, convenciones y mecanismos necesarios para mantener la solución organizada y trazable. Este proceso abarca tanto la documentación y la landing page como el cliente móvil y los servicios de backend que soportan el registro y seguimiento de incidentes.

### 4.1.1. Software Development Environment Configuration

El entorno de trabajo debe permitir el diseño de interfaces, desarrollo de funcionalidades móviles, construcción de servicios, control de versiones y ejecución de pruebas.

| Área | Herramienta o componente | Uso dentro de SafeWork |
| :--- | :--- | :--- |
| Gestión del proyecto | GitHub | Repositorios, historial de cambios y colaboración. |
| Diseño de producto | Herramienta de prototipado de interfaces, como Figma | Wireframes, mock-ups, wireflows y prototipo interactivo. |
| Landing page | HTML, CSS y JavaScript | Interfaz informativa adaptable a pantallas móviles. |
| Aplicación móvil | Entorno de desarrollo Android por confirmar | Construcción y pruebas de pantallas y funciones del dispositivo. |
| Servicios de backend | API REST basada en la arquitectura documentada | Autenticación, incidentes, asignaciones, notificaciones y perfiles. |
| Persistencia | MySQL, según los diagramas y componentes del proyecto | Almacenamiento de información de usuarios y casos. |
| Pruebas | Emulador y dispositivos físicos, cuando estén configurados | Verificación de navegación, permisos, cámara, GPS y conectividad. |

En el diseño técnico del proyecto se describen componentes de servicios con **Spring MVC**, **JPA/Hibernate** y persistencia en **MySQL**. El entorno concreto del cliente móvil, sus dependencias y versiones deberá consignarse a partir de la configuración efectiva de su repositorio, para evitar confundir herramientas previstas con componentes implementados.

### 4.1.2. Source Code Management

El código y la documentación de SafeWork se gestionan con **Git** y repositorios de **GitHub**, lo que permite identificar cambios, mantener versiones y coordinar el trabajo de los integrantes del equipo.

**Repositorio del informe:** [NexoraPe - SafeWork Report](https://github.com/NexoraPe-1ACC0238-2620-4945/report).

Se establece como criterio de trabajo mantener una rama principal para las versiones integradas y utilizar ramas específicas para cambios funcionales cuando corresponda. Cada modificación debe acompañarse de un commit descriptivo; las incorporaciones relevantes deben revisarse antes de integrarse. Los archivos de configuración local, credenciales y claves privadas no deben incluirse en el repositorio público.

Los repositorios concretos de landing page, cliente móvil y backend se documentarán aquí cuando estén definidos y accesibles, indicando su rama principal y responsabilidades. Este apartado no sustituye la evidencia de commits, ramas o solicitudes de incorporación que se presentará durante los sprints.

### 4.1.3. Source Code Style Guide & Conventions

Se adoptan convenciones de código para facilitar la lectura, el mantenimiento y la colaboración:

**Landing page (HTML, CSS y JavaScript).** Se utiliza marcado semántico, nombres descriptivos, indentación uniforme y separación de contenido, presentación y comportamiento. Las imágenes informativas incorporan textos alternativos; los estilos deben evitar duplicidades y considerar diseños adaptables. Las funciones de JavaScript deben expresar claramente su responsabilidad.

**Aplicación móvil.** Los componentes de interfaz y la lógica de negocio deben mantenerse organizados por responsabilidades. Se recomienda utilizar nombres consistentes para pantallas, modelos y servicios; centralizar textos reutilizables; evitar valores sensibles en el código; y controlar de manera explícita permisos, validaciones, errores y estados de carga. Las convenciones de lenguaje concretas se registrarán cuando se confirme la tecnología utilizada por el cliente móvil.

**Servicios REST y persistencia.** La arquitectura documenta ámbitos como `Incidents`, `Assignment`, `Notification`, `Analytics` y `Profile`. La implementación debe mantener denominaciones coherentes entre entidades, servicios, controladores y objetos de transferencia de datos. Se deben validar las entradas, separar las capas y evitar exponer información confidencial en respuestas o registros.

**Gestión de cambios.** Los commits deben tener mensajes breves que expliquen la modificación realizada. Antes de integrar cambios se debe comprobar que el código compila, que las pruebas disponibles se ejecutan y que la documentación refleja las funcionalidades afectadas.

### 4.1.4. Software Deployment Configuration

La configuración de despliegue de SafeWork distingue tres componentes con necesidades diferentes:

1. **Landing page:** debe publicarse mediante un servicio de hosting web con acceso HTTPS y soporte para contenido adaptable. Es necesario comprobar su funcionamiento desde navegadores de escritorio y móviles, así como los enlaces y botones de descarga o demostración.
2. **Aplicación móvil:** debe generar un paquete instalable adecuado para las pruebas de la plataforma elegida. Su configuración debe considerar identificador de aplicación, permisos de cámara y ubicación, conexión a los servicios y firma correspondiente al entorno de pruebas o distribución.
3. **Backend y almacenamiento:** los servicios deben contar con dirección de acceso y configuración de conexión a base de datos. Las credenciales, tokens y claves de integración se gestionan fuera del código fuente. Las comunicaciones que transporten información de usuarios e incidentes deben protegerse durante su transmisión.

Las notificaciones push, el almacenamiento local y la sincronización de reportes sin conexión requieren configuración y pruebas específicas antes de considerarse operativos. La evidencia de despliegue deberá indicar **URL o paquete generado, ambiente, fecha, versión, procedimiento de ejecución y resultado de verificación**. No se declara aquí un despliegue completado sin la documentación correspondiente.

## 4.2. Landing Page & Mobile Application Implementation

La implementación de SafeWork se organiza en entregas incrementales basadas en las historias de usuario priorizadas. Cada sprint debe definir objetivos concretos, funcionalidades a desarrollar y criterios de aceptación verificables.

El trabajo abarca dos frentes complementarios. En la **landing page** se consideran navegación adaptable, información de beneficios, testimonios, planes, preguntas frecuentes y llamadas a la acción. En la **aplicación móvil** se priorizan autenticación, reporte de incidentes, captura de evidencia, consulta de estados, gestión SST, asignaciones, búsqueda, notificaciones y perfiles; otras funciones se incorporan de acuerdo con el Product Backlog y la capacidad del equipo.

Para cada sprint se documentarán la planificación, responsables, backlog seleccionado, cambios de código, resultados de pruebas, capturas de ejecución, documentación de servicios, evidencias de despliegue y colaboración del equipo. Las evidencias deben corresponder a funcionalidades realmente desarrolladas y permitir contrastar lo implementado con los criterios de aceptación de las historias de usuario.

### 4.2.1. Sprint n
#### 4.2.1.1. Sprint Planning n
#### 4.2.1.2. Aspect Leaders and Collaborators

| Integrante | Responsabilidad acordada | Evidencia disponible |
| --- | --- | --- |
| Carlos Mansilla Rivero | IAM, configuración compartida, correcciones del backend e integración técnica | PR de fundación backend, IAM móvil y corrección de publicación de incidentes |
| Daniel Ruiz Huisa | Consulta, detalle, reporte y ubicación de incidentes; coordinación de landing y despliegue | PR documental de incidentes; código del paquete recuperado mediante el PR correctivo de Carlos |
| Francisco Uribe Linares | Autoasignación, inicio/cierre y notificaciones móviles | Paquete preparado sobre `test`; integración y validación pendientes al corte |

El reparto de responsabilidades se distingue de la autoría de commits. Los commits correctivos realizados por Carlos no se atribuyen a Daniel.

La participación se documenta mediante contribuciones, revisiones y resultados reales. Cada integrante debe comprender y sustentar el código y las decisiones correspondientes a su trabajo.

#### 4.2.1.3. Sprint Backlog 1

| Historia o funcionalidad | Alcance evidenciado | Pendiente o límite |
| --- | --- | --- |
| US04: registro | Invitación verificada, rol inicial WORKER y retorno al login | Completar evidencia de términos y aceptación en la interfaz |
| US05: login | Autenticación con credenciales y perfil autorizado | Biometría no implementada |
| US06: roles | Roles concedidos administrativamente y sesiones revocadas ante cambios | No existe elección pública de privilegios |
| US08: contraseña | Reglas de registro y validaciones | Cobertura visual completa pendiente |
| US09/US10/US36: reporte | Título, descripción y ubicación manual o GPS opcional | Cámara y adjuntos no implementados |
| US15/US27: consulta | Lista de empresa, detalle y estado actual | Galería, mapa e historial ampliado pendientes |
| US19: perfil | Consulta y edición de nombre/teléfono | No permite cambiar rol o empresa desde Android |
| US13/US14: atención | Backend con autoasignación e inicio/cierre autorizados | Integración móvil de Francisco pendiente |
| Consulta de notificaciones | Backend limitado al destinatario y empresa autenticados | Pantalla móvil pendiente; no incluye push |
| Landing | Reutilización y adaptación coordinadas | URL y pruebas del contenido actual pendientes |

Las historias se consideran cumplidas únicamente respecto a los criterios demostrados.

El cifrado del token no acredita almacenamiento offline de reportes. La consulta de notificaciones no acredita notificaciones push. La expiración y revocación de sesiones no acreditan un bloqueo por inactividad de quince minutos.

#### 4.2.1.4. Development Evidence for Sprint Review

| Incremento | Evidencia | Resultado |
| --- | --- | --- |
| Fundación Android | [PR móvil #1](https://github.com/NexoraPe-1ACC0238-2620-4945/safework-mobile/pull/1) | Configuración, módulos y pantalla inicial |
| Backend corregido | [PR backend #1](https://github.com/NexoraPe-1ACC0238-2620-4945/safework-backend/pull/1) | Incorporación verificada, autorización y sesiones revocables |
| IAM Android | [PR móvil #2](https://github.com/NexoraPe-1ACC0238-2620-4945/safework-mobile/pull/2) | Registro, login, perfil, restauración y logout |
| Documentación de incidentes | [PR móvil #3](https://github.com/NexoraPe-1ACC0238-2620-4945/safework-mobile/pull/3) | Publicó únicamente un documento |
| Implementación de incidentes | [PR móvil #4](https://github.com/NexoraPe-1ACC0238-2620-4945/safework-mobile/pull/4) | Recuperó código, recursos, navegación, permisos y pruebas faltantes |

El PR #4 conserva el historial previo y registra correctamente la autoría de la corrección.

Los enlaces deben complementarse con capturas legibles de commits, diff, revisiones y contribuidores. Las funcionalidades aún no integradas no se acreditan mediante estos PR.

#### 4.2.1.5. Testing Suite Evidence for Sprint Review

| Validación | Resultado documentado |
| --- | --- |
| Backend corregido | Maven `verify`: 28 pruebas, sin fallos, errores ni omisiones |
| HTTP del backend | 222 peticiones reales registradas, incluidos dos reinicios del servidor |
| IAM móvil previo | 14 pruebas y 20 peticiones HTTP reales |
| IAM e incidentes integrados | 21 pruebas JVM: 19 locales/simuladas y 2 integraciones reales; sin fallos, errores ni omisiones |
| HTTP móvil integrado | 40 peticiones reales: 20 de IAM y 20 de incidentes/preparación |
| Compilación Android | APK debug y release generados |
| Lint Android | 0 errores y 9 advertencias documentadas |

Las 14 pruebas de IAM están incluidas en las 21 del incremento posterior.

Las 20 peticiones de IAM están incluidas en las 40 del incremento integrado; no se suman como ejecuciones independientes.

Las pruebas con MockWebServer verifican contratos del cliente mediante respuestas simuladas. Las integraciones reales utilizan el backend corregido con MySQL.

Sin la configuración opt-in requerida, dichas integraciones se omiten y no pueden presentarse como aprobadas. Las peticiones HTTP incluyen preparación y limpieza de datos; no representan exclusivamente casos de negocio independientes.

Fuentes:

- [Verificación del backend](https://github.com/NexoraPe-1ACC0238-2620-4945/safework-backend/blob/08b07675720d378db7a552c44d493f9c386d8375/docs/verification.md).
- [Implementación y pruebas de IAM](https://github.com/NexoraPe-1ACC0238-2620-4945/safework-mobile/blob/3887c49b8b67f6582f4d4bb7bf399089ff68cf60/docs/iam-implementation.md).
- [Implementación y pruebas de incidentes](https://github.com/NexoraPe-1ACC0238-2620-4945/safework-mobile/blob/3887c49b8b67f6582f4d4bb7bf399089ff68cf60/docs/incident-query-reporting.md).

#### 4.2.1.6. Execution Evidence for Sprint Review

La aplicación se instaló y ejecutó en un Huawei CLT-L29 con Android 10.

**IAM comprobado:**

- Registro confirmado por el tester.
- Login y consulta del perfil.
- Edición del perfil.
- Restauración después de reiniciar el proceso.
- Logout.
- Revocación administrativa y nuevo login con los roles actualizados.

El [informe físico de IAM](https://github.com/NexoraPe-1ACC0238-2620-4945/safework-mobile/blob/3887c49b8b67f6582f4d4bb7bf399089ff68cf60/docs/iam-device-validation.md) registra diez peticiones del celular, separadas de las pruebas automatizadas.

El estado HTTP del registro inicial no quedó capturado; su confirmación se apoya en la comprobación del tester.

**Incidentes comprobados después del merge en `test` (`3887c49`):**

- Restauración de sesión y consulta de incidentes.
- Reporte con ubicación manual: creación HTTP 201.
- Consulta del detalle: HTTP 200.
- Captura real de coordenadas.
- Ubicación desactivada: aviso y entrada manual disponibles.

Estos resultados fueron confirmados durante la prueba física y registrados en el documento local `docs/incident-device-validation.md`, pendiente de publicación al corte.

Quedan pendientes:

- Denegación explícita del permiso.
- Timeout de captura.
- Cancelación durante la captura.
- Cobertura adicional de accesibilidad y versiones Android.
- Gestión y notificaciones después de integrar a Francisco.

Los resultados físicos posteriores no validan retroactivamente las afirmaciones antiguas corregidas del PR #3.

#### 4.2.1.7. Services Documentation Evidence for Sprint Review

El [contrato actual del backend](https://github.com/NexoraPe-1ACC0238-2620-4945/safework-backend/blob/08b07675720d378db7a552c44d493f9c386d8375/docs/api-contract.md) describe rutas, DTO, autorización y errores JSON.

Las decisiones principales son:

- Registro mediante invitación vinculada a correo y empresa.
- Rol inicial WORKER y concesión administrativa de EMPLOYER.
- Autoasignación enviando únicamente `incidentId`.
- Empresa y reportante derivados de la identidad autenticada.
- Inicio y cierre limitados al responsable de la misma empresa.
- Estados OPEN → ASSIGNED → IN_PROGRESS → CLOSED.
- Notificaciones limitadas al destinatario autenticado.
- Logout de la sesión actual.
- Revocación de todas las sesiones del usuario ante cambios administrativos efectivos de roles, empresa o habilitación.

`IncidentResource` conserva diez campos. No incluye `assignmentId` ni `assigneeUserId`.

OpenAPI local se consultó en `/v3/api-docs` y Swagger UI en `/swagger-ui/index.html`.

La URL pública y su captura deben agregarse al verificar el despliegue corregido.

#### 4.2.1.8. Software Deployment Evidence for Sprint Review

| Producto | Estado al corte | Evidencia pendiente |
| --- | --- | --- |
| Landing | Se reporta un despliegue anterior; adaptación coordinada | URL, revisión publicada, capturas y comprobación del contenido actual |
| Backend corregido | JAR local con MySQL y pruebas satisfactorias | URL HTTPS, commit desplegado y pruebas contra ese servidor |
| Android | APK instalado y flujos IAM/incidentes probados físicamente | Versión integrada de Francisco/UI y prueba contra el backend público |

El despliegue anterior del backend no se considera compatible hasta verificar que utiliza el código y esquema actuales. La ejecución local no equivale a publicación pública.

Las evidencias finales deben indicar ambiente, fecha, revisión, procedimiento y resultado, sin mostrar credenciales o tokens.

No se asigna un porcentaje de cumplimiento del backend únicamente a partir de la cantidad de pruebas; debe contrastarse con los criterios y el alcance del hito.

#### 4.2.1.9. Team Collaboration Insights during Sprint

El equipo distribuyó IAM/configuración, incidentes/ubicación y atención/notificaciones. La preparación de paquetes se separó de su incorporación, revisión y publicación.

La revisión del PR #3 detectó que solo contenía documentación. El PR #4 recuperó los archivos faltantes, conservó el commit anterior y ejecutó validaciones contra el backend corregido.

Francisco recibió su paquete actualizado contra `test` en `3887c49`, sin necesidad de reaplicar el paquete de Daniel. Su integración y pruebas deben quedar respaldadas por su PR y resultados reales.

Carlos prepara mejoras visuales en local y Daniel coordina landing y despliegue.

La promoción de `test` a `main` se realizará después de validar el incremento completo.

## 4.3. Validation Interviews

### 4.3.1. Diseño de Entrevistas

La validación con usuarios representativos debe observar las tareas de reporte, consulta y comprensión de estados y permisos.

Se utilizarán consentimiento y datos de demostración.

Las entrevistas de needfinding del capítulo II no se presentan como nuevas entrevistas de validación de la aplicación implementada.

### 4.3.2. Registro de Entrevistas

No se aportaron registros nuevos de entrevistas de validación para este incremento.

Queda pendiente documentar participante, segmento, fecha, tareas, observaciones y enlace cuando corresponda al hito.

La prueba técnica realizada por el desarrollador en su celular no sustituye validación con usuarios representativos.

### 4.3.3. Evaluaciones según heurísticas

La evaluación debe registrar evidencia de:

- Visibilidad del estado del sistema.
- Prevención y recuperación de errores.
- Consistencia de componentes y mensajes.
- Navegación y orientación.
- Legibilidad y accesibilidad.

Este informe no declara una evaluación heurística ejecutada sin sus fichas y resultados.

---

# Conclusiones
## Conclusiones y recomendaciones

# Video App Validation
## Video About the product
## Video About the team

# Glosario

# Bibliografía

# Anexos
