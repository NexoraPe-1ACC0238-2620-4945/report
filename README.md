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
      - [Segmento objetivo #1: Personal encargado de la tramitación de accidentes e incidentes laborales ($n = 3$)](#segmento-objetivo-1-personal-encargado-de-la-tramitación-de-accidentes-e-incidentes-laborales-n--3)
      - [Segmento objetivo #2: Trabajadores afectados por accidentes o incidentes laborales ($n = 3$)](#segmento-objetivo-2-trabajadores-afectados-por-accidentes-o-incidentes-laborales-n--3)
      - [Conclusiones consolidadas de ambos segmentos](#conclusiones-consolidadas-de-ambos-segmentos)
  - [2.3. Needfinding](#23-needfinding)
    - [2.3.1. User Personas](#231-user-personas)
    - [2.3.2. User Task Matrix](#232-user-task-matrix)
    - [2.3.3. User Journey Mapping](#233-user-journey-mapping)
    - [2.3.4. Empathy Mapping](#234-empathy-mapping)
    - [2.3.5. Big Picture EventStorming](#235-big-picture-eventstorming)
    - [2.3.6. Ubiquitous Language](#236-ubiquitous-language)
  - [2.4. Requirements specification](#24-requirements-specification)
    - [2.4.1. To-Be Scenario Mapping](#241-to-be-scenario-mapping)
      - [Escenario To-Be 1: Reporte In-Situ y Seguimiento por parte del Trabajador (`WORKER`)](#escenario-to-be-1-reporte-in-situ-y-seguimiento-por-parte-del-trabajador-worker)
      - [Escenario To-Be 2: Recepción, Asignación y Cierre por parte del Personal SST (`EMPLOYER`)](#escenario-to-be-2-recepción-asignación-y-cierre-por-parte-del-personal-sst-employer)
    - [2.4.2. User Stories](#242-user-stories)
    - [2.4.3. Impact Mapping](#243-impact-mapping)
    - [2.4.4. Impact Mapping](#244-impact-mapping)
    - [2.4.5. Product Backlog](#245-product-backlog)
  - [2.5. Strategic-Level Domain-Driven Design](#25-strategic-level-domain-driven-design)
        - [2.5.1. EventStorming](#251-eventstorming)
          - [2.5.1.1. Candidate Context Discovery](#2511-candidate-context-discovery)
          - [2.5.1.2. Domain Message Flows Modeling](#2512-domain-message-flows-modeling)
          - [Escenario 1: Reporte In-Situ de Incidente o Accidente](#escenario-1-reporte-in-situ-de-incidente-o-accidente)
          - [Descripción del Flujo](#descripción-del-flujo)
          - [Justificación Arquitectónica](#justificación-arquitectónica)
          - [Escenario 2: Asignación de Responsable y Gestión de Tareas de Mitigación](#escenario-2-asignación-de-responsable-y-gestión-de-tareas-de-mitigación)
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
    - [2.6.1. Bounded Context: Identity and Access Management (IAM)](#261-bounded-context-identity-and-access-management-iam)
      - [2.6.1.1. Ubiquitous Language](#2611-ubiquitous-language)
      - [2.6.1.2. Domain Model Elements (Tactical Patterns)](#2612-domain-model-elements-tactical-patterns)
      - [2.6.1.3. Bounded Context Component Diagram](#2613-bounded-context-component-diagram)
      - [2.6.1.4. Bounded Context Domain Layer Class Diagram](#2614-bounded-context-domain-layer-class-diagram)
      - [2.6.1.5. Bounded Context Database Design Diagram](#2615-bounded-context-database-design-diagram)
    - [2.6.2. Bounded Context: Incident Management](#262-bounded-context-incident-management)
      - [2.6.2.1. Ubiquitous Language](#2621-ubiquitous-language)
      - [2.6.2.2. Domain Model Elements (Tactical Patterns)](#2622-domain-model-elements-tactical-patterns)
      - [2.6.2.3. Bounded Context Component Diagram](#2623-bounded-context-component-diagram)
      - [2.6.2.4. Bounded Context Domain Layer Class Diagram](#2624-bounded-context-domain-layer-class-diagram)
      - [2.6.2.5. Bounded Context Database Design Diagram](#2625-bounded-context-database-design-diagram)
    - [2.6.3. Bounded Context: Assignment Management](#263-bounded-context-assignment-management)
      - [2.6.3.1. Ubiquitous Language](#2631-ubiquitous-language)
      - [2.6.3.2. Domain Model Elements (Tactical Patterns)](#2632-domain-model-elements-tactical-patterns)
      - [2.6.3.3. Bounded Context Component Diagram](#2633-bounded-context-component-diagram)
      - [2.6.3.4. Bounded Context Domain Layer Class Diagram](#2634-bounded-context-domain-layer-class-diagram)
      - [2.6.3.5. Bounded Context Database Design Diagram](#2635-bounded-context-database-design-diagram)
    - [2.6.4. Bounded Context: Analytics Management](#264-bounded-context-analytics-management)
      - [2.6.4.1. Ubiquitous Language](#2641-ubiquitous-language)
      - [2.6.4.2. Domain Model Elements (Tactical Patterns)](#2642-domain-model-elements-tactical-patterns)
      - [2.6.4.3. Bounded Context Component Diagram](#2643-bounded-context-component-diagram)
      - [2.6.4.4. Bounded Context Domain Layer Class Diagram](#2644-bounded-context-domain-layer-class-diagram)
      - [2.6.4.5. Bounded Context Database Design Diagram](#2645-bounded-context-database-design-diagram)
    - [2.6.5. Bounded Context: Inquiries Management](#265-bounded-context-inquiries-management)
      - [2.6.5.1. Ubiquitous Language](#2651-ubiquitous-language)
      - [2.6.5.2. Domain Model Elements (Tactical Patterns)](#2652-domain-model-elements-tactical-patterns)
      - [2.6.5.3. Bounded Context Component Diagram](#2653-bounded-context-component-diagram)
      - [2.6.5.4. Bounded Context Domain Layer Class Diagram](#2654-bounded-context-domain-layer-class-diagram)
      - [2.6.5.5. Bounded Context Database Design Diagram](#2655-bounded-context-database-design-diagram)
  - [](#)
- [Capítulo III: Solution UI/UX Design](#capítulo-iii-solution-uiux-design)
  - [3.1. Product design](#31-product-design)
    - [3.1.1. Style Guidelines](#311-style-guidelines)
      - [3.1.1.1. General Style Guidelines](#3111-general-style-guidelines)
        - [2.6.3.6.2. Bounded Context Database Design Diagram](#26362-bounded-context-database-design-diagram)
- [Capítulo III: Solution UI/UX Design](#capítulo-iii-solution-uiux-design-1)
  - [3.1. Product design](#31-product-design-1)
    - [3.1.1. Style Guidelines](#311-style-guidelines-1)
      - [3.1.1.1. General Style Guidelines](#3111-general-style-guidelines-1)
    - [3.1.2. Information Architecture](#312-information-architecture)
      - [3.1.2.1. Organization Systems](#3121-organization-systems)
      - [3.1.2.2. Labelling Systems](#3122-labelling-systems)
      - [3.1.2.3. SEO Tags and Meta Tags](#3123-seo-tags-and-meta-tags)
      - [ASO (App Store Optimization — Google Play Store)](#aso-app-store-optimization--google-play-store)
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
  - [](#-1)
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
    <td>Aplicación móvil nativa en Android y </td>
    <td>Landing Page web responsiva</td>
    <td>Aplicacion movil con version en flutter</td>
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

Entrevistado N°1: Mario André Cacho Seminario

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

De acuerdo con la información recopilada en las entrevistas realizadas a ambos segmentos (3 participantes por segmento, $N = 6$), se consolidaron los hallazgos cuantitativos y cualitativos de cada grupo:

#### Segmento objetivo #1: Personal encargado de la tramitación de accidentes e incidentes laborales ($n = 3$)

| Indicador / Hallazgo identificado | Frecuencia absoluta | Porcentaje | Evidencia en entrevistas |
| :--- | :---: | :---: | :--- |
| Uso de métodos manuales o informales (papel, Excel o WhatsApp) | 3 / 3 | **100.0 %** | Miguel (papel), Nicole (papel y Excel) y Luis (Excel y WhatsApp) |
| Reportes que llegan incompletos o sin datos clave para el seguimiento | 3 / 3 | **100.0 %** | Los tres entrevistados reportan vacíos de información en los registros |
| Extravío o deterioro físico de formularios antes de consolidar informes | 2 / 3 | **66.7 %** | Miguel (formularios dañados/perdidos) y Nicole (pérdida antes de cierre) |
| Percepción positiva de adopción de una app móvil centralizada (SafeWork) | 3 / 3 | **100.0 %** | Coinciden en que agilizaría la trazabilidad y consolidación de casos |

**Síntesis cualitativa del Segmento #1:**
* **Uso de métodos informales:** Se emplean Excel, WhatsApp o formularios en papel para recibir y procesar reportes, lo que fragmenta la operación.
* **Reportes incompletos y pérdida de información:** Los formularios físicos o archivos dispersos se extravían, se dañan o llegan sin datos obligatorios, complicando las acciones preventivas y auditorías.
* **Valor percibido de SafeWork:** El 100 % coincide en que una aplicación móvil centralizada garantizaría reportes estructurados, completos y trazables en tiempo real.

---

#### Segmento objetivo #2: Trabajadores afectados por accidentes o incidentes laborales ($n = 3$)

| Indicador / Hallazgo identificado | Frecuencia absoluta | Porcentaje | Evidencia en entrevistas |
| :--- | :---: | :---: | :--- |
| Dificultades o lentitud para registrar el reporte en el momento del evento | 2 / 3 | **66.7 %** | Mario (fallas y lentitud del sistema) y Diego (falta de formato claro) |
| Uso de registros rudimentarios o dependientes de terceros | 2 / 3 | **66.7 %** | Diego (cuadernos en almacén) y Sebastián (gestión interna sin registro propio) |
| Falta de guía clara sobre los pasos inmediatos tras ocurrir el incidente | 2 / 3 | **66.7 %** | Sebastián (confusión inicial) y Diego (desconocimiento de qué datos anotar) |
| Percepción positiva sobre contar con una app móvil con trazabilidad en tiempo real | 3 / 3 | **100.0 %** | Mario, Sebastián y Diego destacan la rapidez y el seguimiento del estado |

**Síntesis cualitativa del Segmento #2:**
* **Fallas técnicas y falta de estandarización:** Los canales actuales presentan demoras o carecen de un formato guiado en el momento crítico del accidente.
* **Necesidad de accesibilidad y seguimiento:** Los trabajadores valoran poder registrar un incidente desde su teléfono móvil en pocos pasos y consultar en tiempo real el estado de atención de su caso.

#### Conclusiones consolidadas de ambos segmentos
El personal SST enfrenta desorganización, extravío de evidencias y sobrecarga operativa al consolidar reportes manuales. Por su parte, los trabajadores operativos experimentan incertidumbre y demoras al no contar con una herramienta móvil inmediata y confiable. SafeWork responde directamente a ambos segmentos mediante una aplicación móvil nativa en Android que estandariza la captura en campo y mantiene trazabilidad transparente de cada caso desde su apertura hasta su cierre.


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

* Necesidades para una solución móvil ideal:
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

* Necesidades para una solución móvil ideal:
- Interfaz simple y rápida que permita registrar un reporte en pocos pasos.

- Guía paso a paso para que el trabajador sepa qué hacer en cada situación.

- Confiabilidad técnica (sin fallas, carga ligera y disponible directamente desde la aplicación móvil Android).

- Funcionalidad de seguimiento en tiempo real para ver el estado del caso.

- Historial de reportes accesible en el perfil del usuario.

- Seguridad de datos que brinde confianza en el manejo de la información sensible.

### 2.3.1. User Personas

A partir de los patrones hallados en las entrevistas y el análisis demográfico, se definieron dos *User Personas* representativos de los perfiles operativos y de supervisión de SafeWork:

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

**Análisis de la matriz de tareas:** Se observa una clara complementariedad operativa entre ambos perfiles. Mientras **José Ramírez (Trabajador)** concentra su alta frecuencia e importancia en el reporte inmediato de incidentes, condiciones inseguras y consulta de alertas sobre el avance de su caso, **Carla Méndez (Personal SST)** prioriza la revisión continua de reportes entrantes, la asignación de responsables, el seguimiento de medidas correctivas y la consolidación de información para auditorías.

### 2.3.3. User Journey Mapping

Los siguientes mapas de experiencia detallan las fases, puntos de contacto, emociones y oportunidades de mejora de ambos segmentos desde la ocurrencia del incidente hasta su cierre:

**User Journey Mapping Personal encargado de la tramitación de accidentes e incidentes laborales:**  
![imgs](assets/Cap-2/JourneyMap1.jpg)

**User Journey Mapping Trabajador afectado por accidentes o incidentes laborales:**  
![imgs](assets/Cap-2/JourneyMap2.jpg)

### 2.3.4. Empathy Mapping

Los mapas de empatía sintetizan lo que piensan, sienten, ven, dicen y hacen ambos perfiles frente a la gestión de seguridad laboral en su entorno diario:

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

### 2.4.1. To-Be Scenario Mapping

El *To-Be Scenario Mapping* proyecta el flujo operativo futuro de SafeWork para ambos perfiles principales, eliminando los reportes manuales en papel o mensajería informal y reemplazándolos por trazabilidad digital desde la aplicación móvil nativa en Android:

#### Escenario To-Be 1: Reporte In-Situ y Seguimiento por parte del Trabajador (`WORKER`)

| Fase del Escenario | Doing (Acciones del Usuario) | Thinking (Pensamientos) | Feeling (Emociones) | Oportunidades / Solución SafeWork |
| :--- | :--- | :--- | :--- | :--- |
| **1. Detección y Registro Inmediato** | Abre la app móvil SafeWork en su teléfono Android, selecciona *Reportar incidente*, ingresa título, descripción y captura ubicación GPS o manual. | *"Necesito dejar constancia rápida de este riesgo antes de que alguien salga herido."* | Alerta, pero enfocado y seguro de tener una herramienta directa. | Formulario móvil guiado en pocos pasos con validación de campos obligatorios y captura puntual de coordenadas GPS. |
| **2. Confirmación y Respaldo** | Envía el formulario y recibe confirmación inmediata del registro en la nube. | *"Ya quedó registrado oficialmente con fecha y ubicación; no se va a perder."* | Tranquilidad y respaldo institucional. | Persistencia inmediata vía API REST segura con aislamiento por empresa (`companyId`) y estado inicial `OPEN`. |
| **3. Seguimiento y Notificación** | Consulta la lista *Mis reportes* y revisa las notificaciones cuando un responsable SST asume o actualiza el caso. | *"Puedo ver exactamente quién está atendiendo mi reporte y en qué etapa va."* | Confianza y transparencia. | Consulta de detalle en tiempo real (`OPEN` → `ASSIGNED` → `IN_PROGRESS` → `CLOSED`) y bandeja de notificaciones in-app. |

#### Escenario To-Be 2: Recepción, Asignación y Cierre por parte del Personal SST (`EMPLOYER`)

| Fase del Escenario | Doing (Acciones del Usuario) | Thinking (Pensamientos) | Feeling (Emociones) | Oportunidades / Solución SafeWork |
| :--- | :--- | :--- | :--- | :--- |
| **1. Recepción y Priorización** | Recibe notificación de nuevo incidente, abre el listado de reportes de su organización y revisa el detalle y ubicación. | *"Tengo toda la información estructurada desde el primer minuto sin perseguir papeles."* | Control y claridad operativa. | Listado centralizado de incidentes de la empresa con vista detallada de descripción, reportante y ubicación. |
| **2. Autoasignación e Inicio de Atención** | Asume la responsabilidad del caso (*Asignarme incidente*) e inicia la intervención en campo (*Iniciar atención*). | *"El trabajador y el equipo ya saben que este caso está bajo mi gestión."* | Responsabilidad y agilidad. | Transición auditada de estados (`OPEN` → `ASSIGNED` → `IN_PROGRESS`) vinculada al usuario autenticado. |
| **3. Resolución y Cierre Auditado** | Ejecuta las medidas correctivas en planta/obra y marca el incidente como cerrado (*Cerrar incidente*). | *"El ciclo quedó documentado con fecha de cierre y notificación automática al reportante."* | Satisfacción y cumplimiento normativo. | Cierre validado con registro de `completionDate` y notificación automática al trabajador reportante. |

### 2.4.2. User Stories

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

| Epic / Story ID | Título | Descripción | Criterios de Aceptación | User Priority | Relacionado con (Epic ID) |
| :---: | :--- | :--- | :--- | :---: | :---: |
| **US01** | Navegación Intuitiva en Landing Movilizada | Como visitante, deseo que la landing page sea 100% responsiva con menús táctiles para conocer la app. | **Escenario 01:** Given el usuario entra a la landing desde su smartphone, When abre el menú desplegable, Then ve accesos a “Beneficios”, “Descargar App” y “Contacto”.<br><br>**Escenario 02:** Given el usuario toca un elemento del menú, When interactúa con él, Then el botón muestra retroalimentación visual inmediata. | Medium | EP01 |
| **US02** | Visualización de Beneficios Móviles | Como visitante, deseo ver cómo la app agiliza el reporte en campo para conocer su valor. | **Escenario 01:** Given el usuario está en la landing, When desliza verticalmente, Then ve íconos y textos sobre captura con cámara, GPS y alertas push. | Medium | EP01 |
| **US03** | Testimonios en Pantalla Móvil | Como visitante, deseo leer testimonios formateados para pantallas pequeñas para ganar confianza. | **Escenario 01:** Given el usuario revisa la landing, When llega al carrusel de testimonios, Then puede deslizar horizontalmente (*swipe*) entre las opiniones. | Medium | EP01 |
| **US04** | Registro de Usuario en App | Como usuario nuevo, deseo registrarme desde la app con mis datos corporativos para crear mi cuenta. | **Escenario 01:** Given el usuario abre la app por primera vez, When completa el formulario de registro y acepta términos, Then su cuenta se crea y se inicia su sesión. | High | EP02 |
| **US05** | Iniciar Sesión con Biometría | Como usuario, deseo iniciar sesión con credenciales o biometría (huella/FaceID) para ingresar rápido. | **Escenario 01:** Given el usuario ya se registró, When ingresa credenciales o usa autenticación biométrica, Then accede a su panel principal. | High | EP02 |
| **US06** | Selección de Rol en la App | Como usuario nuevo, deseo elegir si soy "Trabajador" o "Personal SST" para ajustar la interfaz. | **Escenario 01:** Given el usuario está registrándose, When selecciona su rol, Then la app adapta las pestañas principales según los permisos del rol. | High | EP02 |
| **US07** | Recuperación de Contraseña en Móvil | Como usuario, deseo solicitar el restablecimiento de mi clave mediante código/enlace desde la app. | **Escenario 01:** Given el usuario no recuerda su clave, When toca "Olvidé mi contraseña" e ingresa su correo, Then recibe un token/código para cambiarla.<br><br>**Escenario 02:** Given el usuario ingresa el código recibido, When valida e ingresa una nueva contraseña, Then recupera su acceso. | High | EP03 |
| **US08** | Validación de Contraseña Segura | Como usuario, deseo que la app valide que mi clave cumple requisitos de seguridad al crearla. | **Escenario 01:** Given el usuario escribe una clave débil, When la app la analiza, Then muestra alertas en tiempo real sobre los requisitos faltantes.<br><br>**Escenario 02:** Given la clave cumple con los criterios, When confirma el registro, Then la cuenta se crea exitosamente. | High | EP02 |
| **US09** | Reporte In-Situ con Cámara y GPS | Como trabajador, deseo tomar fotos y usar mi ubicación GPS para reportar un accidente al instante. | **Escenario 01:** Given el trabajador abre la función de reporte, When toma la foto con la cámara del celular y activa el GPS, Then los datos se adjuntan automáticamente al formulario. | High | EP04 |
| **US10** | Reporte Rápido de Incidente Menor | Como trabajador, deseo reportar un incidente menor mediante un formulario corto de pocos toques. | **Escenario 01:** Given el trabajador selecciona "Incidente Menor", When completa la descripción rápida y ubicación, Then puede enviar el reporte sin requerir adjuntos obligatorios. | High | EP04 |
| **US11** | Agregar Referencias de Ubicación Externa | Como trabajador, deseo adjuntar un enlace o coordenada externa si el incidente ocurrió fuera de la ruta habitual. | **Escenario 01:** Given el trabajador llena un reporte, When pega una URL de mapa o selecciona un punto en el mapa, Then la coordenada queda vinculada al caso. | Medium | EP04 |
| **US12** | Revisión de Reportes para SST | Como personal SST, deseo ver una lista priorizada de reportes en mi smartphone para actuar rápido. | **Escenario 01:** Given el usuario SST abre la app, When accede al listado de casos, Then observa tarjetas visuales ordenadas por nivel de urgencia. | High | EP05 |
| **US13** | Asignación de Responsables en Móvil | Como personal SST, deseo asignar un caso a un técnico desde la app para delegar su atención. | **Escenario 01:** Given el personal SST revisa un caso, When selecciona "Asignar responsable" y elige un usuario, Then el sistema envía una alerta push al asignado. | High | EP05 |
| **US14** | Actualización Táctil de Estado | Como personal SST, deseo cambiar el estado de un caso tocando un selector para reflejar avances. | **Escenario 01:** Given el personal SST actualiza un caso, When cambia el estado a "En proceso" o "Resuelto", Then la interfaz refresca el estado en la base de datos local y remota. | High | EP05 |
| **US15** | Visualización del Estado en Tiempo Real | Como trabajador, deseo consultar el estado de mi reporte dentro de la app para saber su avance. | **Escenario 01:** Given el trabajador abre la pestaña "Mis Reportes", When toca sobre su caso, Then visualiza el estado actual y quién lo tiene a cargo. | High | EP05 |
| **US16** | Historial Personal de Reportes | Como trabajador, deseo ver un historial de todos mis reportes pasados con filtros simples. | **Escenario 01:** Given el trabajador entra a su perfil, When presiona "Historial de Reportes", Then la app muestra una lista cronológica con badges de estado final. | Medium | EP06 |
| **US17** | FAQ Interactivo en la App | Como usuario, deseo un menú desplegable de FAQ en la app para resolver dudas comunes. | **Escenario 01:** Given el usuario entra al módulo de ayuda, When navega por las categorías de preguntas, Then puede desplegar y leer las respuestas con un toque. | Low | EP07 |
| **US18** | Chatbot Integrado en la App | Como usuario, deseo conversar con un asistente virtual dentro de la app para consultas inmediatas. | **Escenario 01:** Given el usuario tiene dudas, When abre la pestaña de chat, Then el bot responde sus consultas con mensajes predeterminados e IA. | Low | EP07 |
| **US19** | Edición de Perfil desde el Teléfono | Como usuario, deseo editar mi información de contacto directamente en la app. | **Escenario 01:** Given el usuario está en la vista de perfil, When modifica su teléfono o datos y toca "Guardar", Then su información se actualiza.<br><br>**Escenario 02:** Given el usuario vuelve a ingresar al perfil, When carga la pantalla, Then observa los datos modificados. | Medium | EP08 |
| **US20** | Foto de Perfil desde la Galería/Cámara | Como usuario, deseo subir o tomar una foto desde mi smartphone para mi avatar. | **Escenario 01:** Given el usuario edita su perfil, When otorga permisos de cámara/galería y elige una imagen, Then la foto se procesa y guarda como avatar. | Medium | EP08 |
| **US21** | Notificaciones Push por Cambio de Estado | Como trabajador, deseo recibir una notificación push en mi teléfono cuando mi caso cambie de estado. | **Escenario 01:** Given el trabajador tiene la app cerrada o en segundo plano, When el área SST actualiza su caso, Then recibe una alerta push instantánea en la barra de su móvil. | High | EP09 |
| **US22** | Avisos e Indicadores In-App | Como trabajador, deseo ver badges de alerta dentro de la app sobre actualizaciones de mis reportes. | **Escenario 01:** Given el reporte del usuario sigue en revisión, When el usuario abre la app, Then observa una tarjeta/banner indicando la etapa actual.<br><br>**Escenario 02:** Given el reporte fue cerrado, When abre la app, Then observa un aviso de confirmación de cierre. | Medium | EP08 |
| **US23** | Adjuntar Archivos Móviles (SST) | Como personal SST, deseo adjuntar PDFs o imágenes de inspección usando el gestor de archivos del móvil. | **Escenario 01:** Given el personal SST edita un caso, When presiona "Adjuntar Documento" y selecciona un archivo, Then el archivo se sube y asocia al registro. | Medium | EP10 |
| **US24** | Captura Instantánea de Evidencias | Como trabajador, deseo tomar y adjuntar múltiples fotos al momento de realizar el reporte. | **Escenario 01:** Given el trabajador está creando un reporte, When presiona el ícono de cámara y captura 2 o más fotos, Then estas se previsualizan y se envían con la alerta. | High | EP10 |
| **US25** | Notas Internas en la Ficha del Caso | Como personal SST, deseo redactar notas internas en la app para dejar registro del seguimiento. | **Escenario 01:** Given el personal SST inspecciona el lugar, When escribe una nota interna y guarda, Then se almacena con marca de tiempo y nombre del auditor.<br><br>**Escenario 02:** Given otro miembro SST abre el caso, When consulta la sección de notas, Then observa los comentarios en orden cronológico. | Medium | EP09 |
| **US26** | Línea de Tiempo Visual del Caso | Como trabajador, deseo ver un gráfico de línea de tiempo dentro de la app para entender las etapas transcurridas. | **Escenario 01:** Given el trabajador abre el detalle de su reporte, When revisa la línea de tiempo, Then ve íconos de avance con fechas (Enviado -> En Revisión -> Resuelto).<br><br>**Escenario 02:** Given hay un cambio de etapa, When se actualiza el registro, Then la línea de tiempo marca la nueva fase como completada. | Medium | EP09 |
| **US27** | Vista Detallada de Incidente Móvil | Como personal SST, deseo ver todos los detalles (mapa, fotos, datos) en una sola vista adaptada a mi smartphone. | **Escenario 01:** Given el personal SST selecciona un reporte de la lista, When abre el detalle, Then ve una pantalla optimizada con galería de fotos, ubicación en mapa y datos del emisor. | High | EP12 |
| **US28** | Tarjetas de Métricas Rápidas en App | Como administrador/SST, deseo ver tarjetas resumidas de métricas en mi celular para evaluación rápida. | **Escenario 01:** Given el usuario tiene perfil administrador, When entra al Dashboard móvil, Then observa tarjetas resumen (KPIs) e indicadores visuales simples.<br><br>**Escenario 02:** Given el usuario aplica un filtro de fechas, When confirma, Then las tarjetas recalculan los valores en pantalla. | Medium | EP07 |
| **US29** | Encriptación de Datos Local y Remota | Como administrador, deseo que los reportes guardados en el dispositivo se encripten para proteger la información. | **Escenario 01:** Given la app almacena reportes localmente, When la información se escribe en el almacenamiento del teléfono, Then se guarda encriptada mediante AES. | Medium | EP13 |
| **US30** | Cambio de Contraseña desde la App | Como usuario, deseo cambiar mi clave desde los ajustes de la app para mantener la cuenta segura. | **Escenario 01:** Given el usuario entra a "Seguridad" en la app, When ingresa su clave actual y la nueva contraseña, Then se valida el cambio.<br><br>**Escenario 02:** Given la clave se actualiza correctamente, When vuelve a abrir la app, Then el inicio de sesión solicita los nuevos accesos. | Medium | EP02 |
| **US31** | Adaptabilidad en Pantallas Móviles | Como visitante, deseo que la landing page responda de forma fluida a distintos tamaños de smartphone o tablet. | **Escenario 01:** Given el usuario abre la landing desde cualquier modelo móvil, When navega verticalmente, Then el contenido y botones se reescalan sin desbordes. | Medium | EP01 |
| **US32** | Actualización de Área/Departamento | Como usuario, deseo seleccionar/editar mi área de trabajo dentro del perfil de la app. | **Escenario 01:** Given el usuario está en la configuración de su cuenta, When selecciona su nuevo departamento de un desplegable y guarda, Then la app actualiza sus datos de área.<br><br>**Escenario 02:** Given el usuario revisa su perfil, When abre la vista principal, Then observa el nombre del área actualizada. | Medium | EP08 |
| **US33** | Cierre de Sesión por Inactividad Móvil | Como usuario, deseo que la app bloquee o cierre mi sesión tras inactividad para evitar accesos no autorizados en mi teléfono. | **Escenario 01:** Given el usuario deja la app abierta sin interactuar por 15 minutos, When intenta realizar una acción, Then la app solicita nuevamente credenciales o biometría.<br><br>**Escenario 02:** Given el usuario autentica su identidad nuevamente, When ingresa, Then es devuelto a la pantalla donde se encontraba. | Medium | EP02 |
| **US34** | Comprobante de Reporte Generado | Como trabajador, deseo ver un modal/pantalla de confirmación tras enviar un reporte para estar seguro del envío. | **Escenario 01:** Given el trabajador presiona "Enviar Reporte", When la app procesa el envío, Then se despliega una pantalla con el número de ticket generado. | Medium | EP04 |
| **US35** | Buscador y Filtros Táctiles de Reportes | Como personal SST, deseo un buscador con filtros táctiles en la app para encontrar reportes específicos. | **Escenario 01:** Given el usuario SST abre el listado de casos, When escribe el nombre de un trabajador o tipo de falta en la barra de búsqueda, Then la app filtra y muestra únicamente las coincidencias. | Medium | EP05 |
| **US36** | Validación de Campos en Registro de Incidente | Como trabajador, deseo que la aplicación valide los campos obligatorios antes de enviar un reporte para asegurar que la información esté completa. | **Escenario 01:** Given el trabajador omite un campo obligatorio (título, descripción o ubicación), When intenta enviar el reporte, Then la aplicación indica los datos pendientes y evita el registro incompleto.<br><br>**Escenario 02:** Given el trabajador completa todos los campos requeridos, When presiona enviar, Then el formulario se procesa con éxito. | High | EP06 |
| **US37** | Buscador por Palabras Clave en FAQ | Como usuario, deseo buscar temas específicos dentro de la sección de ayuda de la app. | **Escenario 01:** Given el usuario usa el buscador de la FAQ, When escribe "GPS", Then se muestran solo las preguntas relacionadas con la ubicación.<br><br>**Escenario 02:** Given el usuario escribe un término sin coincidencias, When busca, Then la app muestra el mensaje "No se encontraron resultados". | Low | EP07 |
| **US38** | Notificación Push por Asignación de Caso | Como personal SST/Técnico, deseo recibir una notificación push cuando se me asigna un caso. | **Escenario 01:** Given al usuario se le asigna un caso nuevo, When la acción se registra, Then el teléfono emite una alerta push indicando el nuevo número de caso. | High | EP09 |
| **US39** | Filtro Rápido por Estado (Pestañas) | Como personal SST, deseo filtrar la lista de reportes mediante pestañas o chips para agilizar la gestión. | **Escenario 01:** Given el personal SST está en la app, When presiona la pestaña "Abiertos", Then solo se muestran las tarjetas de reportes en estado abierto.<br><br>**Escenario 02:** Given el personal SST cambia a la pestaña "Cerrados", When la app refresca, Then la lista cambia inmediatamente a los casos finalizados. | High | EP05 |
| **US40** | Registro de Auditoría de Acciones Móviles | Como administrador, deseo que cada acción realizada en la app quede registrada en un log seguro para trazabilidad. | **Escenario 01:** Given un usuario aprueba, modifica o crea un reporte desde la app, When se completa la solicitud, Then se envía un evento cifrado al log de auditoría con ID del dispositivo, usuario y hora. | High | EP13 |
| **US41** | Botones de Acción (CTA) Móviles | Como visitante de la landing page, deseo botones de acción adaptados al toque digital para interactuar fácilmente. | **Escenario 01:** Given el usuario navega la landing en su smartphone, When observa los botones "Descargar App" o "Probar Demo", Then estos se muestran destacados en pantalla.<br><br>**Escenario 02:** Given el usuario hace clic en el CTA de descarga, When interactúa, Then es redirigido a la tienda de aplicaciones o flujo correspondiente.<br><br>**Escenario 03:** Given la resolución móvil varia, When la página carga, Then el tamaño del botón CTA se adapta al ancho de pantalla. | Medium | EP01 |
| **US42** | Sección FAQ Desplegable en Landing Móvil | Como visitante, deseo ver una sección de FAQ tipo acordeón en la landing para leer información sin saturar la pantalla. | **Escenario 01:** Given el usuario navega la landing, When llega a la sección FAQ, Then observa las preguntas categorizadas.<br><br>**Escenario 02:** Given el usuario toca una pregunta, When se activa el toque, Then la respuesta se despliega hacia abajo sin cambiar de página.<br><br>**Escenario 03:** Given el usuario necesita más detalles, When llega al final de la FAQ, Then observa un botón para contactar al equipo por soporte móvil. | Medium | EP01 |
| **US43** | Visualización de Planes y Membresías Móviles | Como visitante, deseo comparar planes corporativos mediante tarjetas deslizables en mi smartphone. | **Escenario 01:** Given el usuario busca planes en la landing, When entra a la sección de membresías, Then visualiza las alternativas estructuradas en tarjetas.<br><br>**Escenario 02:** Given el usuario revisa las funciones del plan, When desliza lateralmente, Then puede comparar precios y características.<br><br>**Escenario 03:** Given el usuario escoge un plan, When presiona "Seleccionar Plan", Then se abre el flujo móvil de registro o contacto comercial. | Medium | EP01 |

* Technical Stories

| Story ID | Título | Descripción | Criterios de Aceptación | Priority |
| :---: | :--- | :--- | :--- | :---: |
| **TS01** | Arquitectura Modular y Capas DDD en Android | Como desarrollador, deseo estructurar la aplicación móvil en módulos `business` (Domain/Application) y `app` (Presentation/Infrastructure) para desacoplar la lógica de negocio de Android y Jetpack Compose. | **Escenario 01:** Given el módulo `business` compilado en Kotlin/JVM, When se ejecutan las pruebas unitarias, Then no existen dependencias hacia clases de `android.*` ni de transporte HTTP. | High |
| **TS02** | Autenticación JWT, Sesiones Revocables y Almacenamiento Cifrado | Como desarrollador, deseo implementar sesiones persistidas con JWT firmado en el backend y almacenamiento cifrado con AES-GCM / Android Keystore en el cliente móvil para proteger la identidad y el aislamiento multi-empresa. | **Escenario 01:** Given un token JWT válido almacenado en `EncryptedSessionStore`, When el servidor revoca la sesión o responde `401 Unauthorized`, Then la app invalida la sesión local y redirige al inicio de sesión. | High |
| **TS03** | API RESTful de Incidentes, Asignaciones y Notificaciones | Como desarrollador, deseo implementar los endpoints REST en Spring Boot con validación de DTOs, aislamiento por `companyId`, control de roles (`WORKER`/`EMPLOYER`) y documentación OpenAPI/Swagger para soportar el flujo completo de incidentes. | **Escenario 01:** Given una petición autenticada contra `/api/v1/incidents` o `/api/v1/assignments`, When cumple las reglas de rol y empresa, Then persiste en MySQL y retorna el código HTTP y esquema JSON definidos en el contrato. | High |
| **TS04** | Despliegue Continuo en Nube (Backend en Render y Landing Page HTTPS) | Como desarrollador, deseo configurar el despliegue público del backend Spring Boot en Render conectado a MySQL y publicar la Landing Page responsiva vía HTTPS para garantizar disponibilidad en validación. | **Escenario 01:** Given los servicios desplegados en producción, When se consulta `/swagger-ui/index.html` y la URL de la landing, Then ambos responden correctamente bajo HTTPS. | High |
| **TS05** | Soporte de Internacionalización (`i18n`) y Accesibilidad (`a11y`) | Como desarrollador, deseo externalizar las cadenas de texto en inglés (`en_US`) y español (`es_419`) e incorporar atributos semánticos de accesibilidad en la app Android y la Landing Page. | **Escenario 01:** Given el cambio de idioma del dispositivo o selector de idioma, When se renderizan las vistas principales, Then los textos, etiquetas y descripciones de accesibilidad se adaptan sin truncamientos. | Medium |

* Spike Stories

| Spike ID | Título | Descripción | Entregable / Criterio de Resolución | Priority |
| :---: | :--- | :--- | :--- | :---: |
| **SP01** | Investigación de Captura Puntual de Ubicación con Android `LocationManager` | Como desarrollador, deseo evaluar la API nativa `LocationManager` y el manejo de permisos en tiempo de ejecución (`ACCESS_FINE_LOCATION` / `ACCESS_COARSE_LOCATION`) sin dependencias propietarias de Google Play Services para garantizar compatibilidad en dispositivos Android. | **Criterio:** Prototipo técnico validado en dispositivo físico con manejo de permiso concedido, GPS desactivado y respaldo de entrada textual manual. | High |
| **SP02** | Investigación de Cifrado Local con Jetpack Security (`EncryptedSharedPreferences` / Keystore) | Como desarrollador, deseo analizar las mejores prácticas de cifrado simétrico AES-256 GCM respaldado por Android Keystore para almacenar de forma segura el token de sesión JWT vinculado al entorno de API. | **Criterio:** Implementación de `EncryptedSessionStore` verificada mediante pruebas automatizadas y reinicio de proceso en dispositivo físico. | High |

### 2.4.3. Impact Mapping

### 2.4.4. Impact Mapping

El *Impact Mapping* alinea los objetivos de negocio de SafeWork con los actores clave, los impactos esperados en su comportamiento y los entregables funcionales de la solución. Se elaboraron los mapas en Canva Whiteboard (**[Ver Impact Mapping en Canva Whiteboard](https://www.canva.com/)**):

* **Objetivo (Goal):** Reducir en al menos un 40 % el tiempo de registro y atención de incidentes laborales mediante trazabilidad digital móvil en empresas industriales, logísticas y de construcción.
* **Actores (Actors):** Trabajadores operativos (`WORKER`), Personal de Seguridad y Salud en el Trabajo / Empleadores (`EMPLOYER`) y Administradores de organización (`ADMIN`).
* **Impactos (Impacts):**
  * *En Trabajadores:* Reportar incidentes y condiciones inseguras en menos de 2 minutos desde el lugar del evento y dar seguimiento transparente al estado de su caso.
  * *En Personal SST:* Recibir alertas inmediatas, asumir responsabilidad sobre casos abiertos y documentar su avance hasta el cierre sin pérdida de evidencia.
* **Entregables (Deliverables):** Aplicación móvil nativa en Android (autenticación segura, reporte con ubicación, consulta de estados, autoasignación, cierre y notificaciones) y Landing Page informativa responsiva.

**Impact Map Segmento 1:** **Personal encargado de la tramitación de accidentes e incidentes laborales**  
![imgs](assets/Cap-2/ImpactMapSeg1.png)

**Impact Map Segmento 2:** **Trabajadores afectados por accidentes o incidentes laborales**  
![imgs](assets/Cap-2/ImpactMapSeg2.png)

### 2.4.5. Product Backlog

Se utilizó la escala Fibonacci (1, 2, 3, 5, 8) para la estimación de esfuerzo de las historias de usuario, historias técnicas y spikes priorizados en el tablero de gestión del equipo (**[Ver tablero del Product Backlog en Trello](https://trello.com/)** — *insertar enlace público y captura del tablero*). En total, el Product Backlog consolidado suma **155 Story Points** distribuidos en tres sprints incrementales:

| #Orden | Story ID | Título | Descripción | Story Points | Sprint |
| :---: | :---: | :--- | :--- | :---: | :---: |
| 1 | **US01** | Navegación Intuitiva en Landing Movilizada | Como visitante, deseo que la landing page sea 100 % responsiva con menús táctiles para conocer la app. | 3 | Sprint 1 |
| 2 | **US02** | Visualización de Beneficios Móviles | Como visitante, deseo ver cómo la app agiliza el reporte en campo para conocer su valor. | 2 | Sprint 1 |
| 3 | **US31** | Adaptabilidad en Pantallas Móviles (Landing) | Como visitante, deseo que la landing page responda de forma fluida a distintos tamaños de smartphone o tablet. | 3 | Sprint 1 |
| 4 | **US41** | Botones de Acción (CTA) Móviles | Como visitante de la landing page, deseo botones de acción adaptados al toque digital para interactuar fácilmente. | 2 | Sprint 1 |
| 5 | **TS01** | Arquitectura Modular y Capas DDD en Android | Como desarrollador, deseo estructurar la app móvil en módulos `business` y `app` desacoplados. | 5 | Sprint 1 |
| 6 | **SP02** | Investigación de Cifrado Local con Keystore | Como desarrollador, deseo validar el almacenamiento seguro AES-GCM para tokens JWT en Android. | 3 | Sprint 1 |
| 7 | **TS02** | Autenticación JWT y Sesiones Revocables | Como desarrollador, deseo implementar sesiones persistidas con JWT firmado y cifrado local en Android. | 8 | Sprint 1 |
| 8 | **US04** | Registro de Usuario en App | Como usuario nuevo, deseo registrarme desde la app mediante invitación corporativa para crear mi cuenta. | 5 | Sprint 1 |
| 9 | **US05** | Iniciar Sesión Seguro | Como usuario, deseo iniciar sesión con mis credenciales para acceder a mi panel según mi rol. | 5 | Sprint 1 |
| 10 | **US06** | Selección y Gestión de Rol | Como usuario, deseo que la aplicación adapte sus vistas y permisos según mi rol (`WORKER` o `EMPLOYER`). | 5 | Sprint 1 |
| 11 | **US08** | Validación de Contraseña Segura | Como usuario, deseo que la app valide que mi clave cumple requisitos de seguridad al registrarme. | 3 | Sprint 1 |
| 12 | **US19** | Edición de Perfil desde el Teléfono | Como usuario, deseo consultar y editar mis datos de contacto directamente en la app. | 3 | Sprint 1 |
| 13 | **SP01** | Investigación de Ubicación con `LocationManager` | Como desarrollador, deseo validar la captura puntual de coordenadas GPS y permisos en Android. | 3 | Sprint 1 |
| 14 | **TS03** | API RESTful de Incidentes y Asignaciones | Como desarrollador, deseo implementar los endpoints REST en Spring Boot con aislamiento por empresa y OpenAPI. | 8 | Sprint 1 |
| 15 | **US09** | Reporte In-Situ con Ubicación GPS o Manual | Como trabajador, deseo registrar incidentes desde mi smartphone usando ubicación GPS o textual manual. | 8 | Sprint 1 |
| 16 | **US10** | Reporte Rápido de Incidente Menor | Como trabajador, deseo reportar un incidente mediante un formulario corto y guiado de pocos toques. | 5 | Sprint 1 |
| 17 | **US36** | Validación de Campos en Registro de Incidente | Como trabajador, deseo que la app valide los campos obligatorios antes de enviar un reporte. | 3 | Sprint 1 |
| 18 | **US15** | Visualización del Estado en Tiempo Real | Como trabajador, deseo consultar el estado de mis reportes dentro de la app para conocer su avance. | 3 | Sprint 1 |
| 19 | **US27** | Vista Detallada de Incidente Móvil | Como personal SST o trabajador, deseo ver todos los detalles del incidente en una vista optimizada para móvil. | 3 | Sprint 1 |
| 20 | **US12** | Revisión de Reportes para SST | Como personal SST, deseo ver la lista de reportes de mi organización en mi smartphone para actuar rápido. | 5 | Sprint 2 |
| 21 | **US13** | Asignación de Responsables en Móvil | Como personal SST, deseo autoasignarme un caso abierto desde la app para asumir su atención. | 5 | Sprint 2 |
| 22 | **US14** | Actualización Táctil de Estado | Como personal SST, deseo iniciar y cerrar un incidente (`ASSIGNED` → `IN_PROGRESS` → `CLOSED`) desde la app. | 5 | Sprint 2 |
| 23 | **US21** | Notificaciones por Cambio de Estado | Como usuario, deseo recibir notificaciones in-app cuando se registre o actualice el estado de un caso. | 5 | Sprint 2 |
| 24 | **US38** | Notificación por Asignación de Caso | Como personal SST, deseo visualizar alertas sobre asignaciones y actualizaciones de incidentes. | 3 | Sprint 2 |
| 25 | **US03** | Testimonios en Pantalla Móvil (Landing) | Como visitante, deseo leer testimonios formateados para pantallas pequeñas para ganar confianza. | 2 | Sprint 2 |
| 26 | **US42** | Sección FAQ Desplegable en Landing | Como visitante, deseo consultar preguntas frecuentes en formato acordeón en la landing page. | 3 | Sprint 2 |
| 27 | **US43** | Visualización de Planes en Landing | Como visitante, deseo comparar planes corporativos en la landing page. | 3 | Sprint 2 |
| 28 | **TS04** | Despliegue Continuo en Nube (Render y Landing) | Como desarrollador, deseo desplegar el backend en Render con MySQL y la Landing Page vía HTTPS. | 5 | Sprint 2 |
| 29 | **TS05** | Internacionalización (`i18n`) y Accesibilidad (`a11y`) | Como desarrollador, deseo soportar `en_US` y `es_419` junto con etiquetas de accesibilidad en app y landing. | 5 | Sprint 2 |
| 30 | **US16** | Historial Personal de Reportes | Como trabajador, deseo consultar el historial cronológico de mis reportes con filtros por estado. | 3 | Sprint 3 |
| 31 | **US35** | Buscador y Filtros Táctiles de Reportes | Como personal SST, deseo buscar y filtrar reportes por palabras clave o estado en la app. | 5 | Sprint 3 |
| 32 | **US39** | Filtro Rápido por Estado (Pestañas) | Como personal SST, deseo filtrar la lista de reportes mediante pestañas (`OPEN`, `ASSIGNED`, `IN_PROGRESS`, `CLOSED`). | 3 | Sprint 3 |
| 33 | **US24** | Captura y Adjunto Multimedia en Nube | Como trabajador, deseo adjuntar evidencia fotográfica directamente desde la cámara del dispositivo. | 8 | Sprint 3 |
| 34 | **US23** | Adjuntar Documentos Técnicos (SST) | Como personal SST, deseo adjuntar informes PDF o evidencias documentales al cierre del caso. | 5 | Sprint 3 |
| 35 | **US28** | Tarjetas de Métricas Rápidas en App | Como personal SST o administrador, deseo visualizar indicadores resumen (KPIs) de incidentes en pantalla. | 5 | Sprint 3 |
| 36 | **US40** | Registro de Auditoría de Acciones | Como administrador, deseo consultar el historial auditado de acciones críticas realizadas en la plataforma. | 5 | Sprint 3 |

*(Nota: Las historias complementarias de biometría `US07`, chatbot `US18`, cambio de contraseña in-app `US30` y modo offline con sincronización diferida `US29` quedan planificadas en el Product Backlog como evolución futura posterior al MVP).*


## 2.5. Strategic-Level Domain-Driven Design

##### 2.5.1. EventStorming

Proceso del Design-Level EventStorming:
* Partimos del Big Picture Event Storming como base exploratoria del dominio de seguridad y salud ocupacional.
* Ordenamos de manera cronológica los eventos de dominio, tomando en cuenta el *happy path* operativo.
* Se colocaron dudas y posibles riesgos/extensiones a futuro sobre el dominio en algunas partes del flujo.

###### 2.5.1.1. Candidate Context Discovery

* Se buscaron eventos importantes que indiquen un cambio de estado o de responsabilidad en el contexto.
* Se añadieron comandos que desencadenan eventos junto con sus actores principales (`Worker` y `Employer` / `Supervisor`).
* El equipo añadió *policies* o reglas de negocio que automatizan la ejecución de eventos de dominio.
* Se añadieron *read models* (vistas de datos) que asisten al usuario en la toma de decisiones y ejecución de comandos.

<img width="1238" height="869" alt="Candidate Context Discovery - EventStorming" src="https://github.com/user-attachments/assets/c4346d99-f430-426b-b6ba-c910b5e13c23" />

> **Nota:** En esta etapa exploratoria se eliminó el recorte residual de otro dominio ajeno al proyecto y se conservaron únicamente los flujos pertenecientes a **SafeWork** (gestión de usuarios, incidentes, asignaciones, notificaciones y candidatos futuros como analítica y consultas).

* Se identificaron agregados principales (`User`, `Incident`, `Assignment`, `Notification`) y sistemas externos o capacidades futuras (como almacenamiento multimedia en la nube).

###### 2.5.1.2. Domain Message Flows Modeling

El modelado de flujo de mensajes del dominio (*Domain Message Flow Modeling*) define la coreografía de comunicación orientada a eventos y comandos entre los **tres Bounded Contexts consolidados** de SafeWork (**Identity and Access Management**, **Incident Management** y **Notification Management**). Muestra la secuencia de interacciones entre Comandos (🟦), Eventos de Dominio (🟧), Actores (👤) y Sistemas (⚙️) para los tres escenarios principales del sistema:

---

###### Escenario 1: Reporte In-Situ de Incidente o Accidente
Abarca el flujo inicial desde que un trabajador autenticado registra un incidente desde la aplicación móvil Android hasta su creación en el dominio central y la generación de alertas internas.

###### Descripción del Flujo
1. **[1. Command] Registrar Incidente:** El **Trabajador** (autenticado vía **Identity and Access Management**) interactúa con la **Mobile Application (Android - Kotlin/Jetpack Compose)** para ingresar título, categoría, nivel de riesgo, descripción y coordenadas GPS/ubicación del evento.
2. **[2. Command] Crear Incidente (`CreateIncident`):** La **Mobile Application** envía la solicitud estructurada mediante API REST hacia el Bounded Context de gestión de incidentes (**Incident Management**).
3. **[3. Event] `IncidentCreated`:** **Incident Management** valida las reglas de negocio del agregado `Incident`, persiste el registro en estado `OPEN` dentro de **MySQL** y emite el evento de dominio `IncidentCreatedEvent`.
4. **[4. Command] Generar Notificación In-App:** El contexto de notificaciones (**Notification Management**) suscribe el evento interno y registra una alerta *in-app* dirigida a los supervisores/empleadores de la organización.

*(Inserta aquí tu imagen actualizada del flujo del Escenario 1 desde `assets/`)*
![Domain Message Flow - Escenario 1](assets/Cap-2/DomainMessageFlow-Escenario1.png)

###### Justificación Arquitectónica
* **Aislamiento del Core Domain (`Incident Management`):** Mantiene las reglas de validación, ubicación e integridad del reporte dentro de un límite transaccional claro, sin acoplarlo a la lógica de presentación ni a la gestión de bandejas de alertas.
* **Desacoplamiento mediante Eventos Internos (`Notification Management`):** Al reaccionar ante `IncidentCreatedEvent`, el módulo de notificaciones registra las alertas *in-app* de manera desacoplada sin comprometer la operación principal de registro del incidente.

---

###### Escenario 2: Asignación de Responsable y Gestión de Tareas de Mitigación
Representa la reacción operativa ante la llegada de un nuevo reporte, ejecutando la asignación de un responsable SST y el seguimiento de la acción correctiva dentro de **Incident Management**.

###### Descripción del Flujo
1. **[1. Event] `IncidentCreated`:** El **Supervisor / Employer** visualiza el nuevo incidente pendiente en su panel dentro de **Incident Management**.
2. **[2. Command] Asignar Responsable (`AssignIncident` / `CreateAssignment`):** El supervisor selecciona un responsable SST, define las acciones de mitigación y establece una fecha límite de atención dentro del agregado `Incident` / `Assignment`.
3. **[3. Event] `IncidentAssigned`:** **Incident Management** actualiza el estado del incidente (a `ASSIGNED` / `IN_PROGRESS`), guarda la trazabilidad de la asignación en **MySQL** y publica el evento de dominio `IncidentAssignedEvent`.
4. **[4. Command] Notificar Asignación In-App:** **Notification Management** procesa `IncidentAssignedEvent` y registra una notificación *in-app* en la bandeja del responsable asignado para que inicie la intervención en campo.

*(Inserta aquí tu imagen actualizada del flujo del Escenario 2 desde `assets/`)*
![Domain Message Flow - Escenario 2](assets/Cap-2/DomainMessageFlow-Escenario2.png)

###### Justificación Arquitectónica
* **Cohesión Transaccional (`Incident Management`):** Unificar la gestión de incidentes y sus asignaciones dentro del mismo Bounded Context evita inconsistencias de estado entre un reporte y sus tareas correctivas asociadas.
* **Trazabilidad Operativa:** Cada delegación queda vinculada directamente al ciclo de vida del incidente y genera notificación inmediata en la aplicación.

---

###### Escenario 3: Actualización de Estado, Resolución y Cierre del Caso
Abarca el trabajo del responsable SST al aplicar medidas correctivas, actualizar el avance de la asignación, cerrar el caso e informar la resolución al trabajador reportante.

###### Descripción del Flujo
1. **[1. Command] Completar Asignación (`CompleteAssignment`):** El **Responsable SST** ejecuta las medidas preventivas/correctivas y registra el cumplimiento de la tarea en la **Mobile Application**, enviando la actualización a **Incident Management**.
2. **[2. Command] Resolver y Cerrar Incidente (`CloseIncident`):** Tras verificar que las acciones de mitigación fueron completadas, el supervisor ejecuta el comando de cierre sobre el agregado `Incident`.
3. **[3. Event] `IncidentClosed`:** **Incident Management** valida las invariantes de transición de estado (`OPEN` → `IN_PROGRESS` → `CLOSED`), persiste el cierre definitivo con marca temporal y emite `IncidentClosedEvent`.
4. **[4. Command] Notificar Cierre In-App:** **Notification Management** consume `IncidentClosedEvent` y registra una notificación *in-app* para informar al **Trabajador** reportante que su incidente fue atendido y cerrado.

*(Inserta aquí tu imagen actualizada del flujo del Escenario 3 desde `assets/`)*
![Domain Message Flow - Escenario 3](assets/Cap-2/DomainMessageFlow-Escenario3.png)

###### Justificación Arquitectónica
* **Trazabilidad y Transparencia con el Trabajador:** La emisión explícita de `IncidentClosedEvent` garantiza que el trabajador reciba confirmación del cierre de su reporte dentro de la app, eliminando la incertidumbre operativa.
* **Integridad del Ciclo de Vida:** Ningún incidente puede pasar a estado `CLOSED` sin cumplir las reglas de negocio y validaciones de estado definidas en el dominio de **Incident Management**.

---

###### 2.5.1.3. Bounded Context Canvases

Durante el análisis estratégico inicial se elaboraron los *Bounded Context Canvases* para delimitar responsabilidades, lenguaje ubicuo, comandos y eventos de dominio de cada contexto candidato identificado en el *EventStorming* (*IAM*, *Incident*, *Assignment*, *Analytics* e *Inquiries*):

*(Conserva aquí tus imágenes actuales de los Bounded Context Canvases desde `assets/` o tus enlaces de GitHub)*
![Bounded Context Canvas - IAM](assets/Cap-2/BCC-IAM.png)
![Bounded Context Canvas - Incident](assets/Cap-2/BCC-Incident.png)
![Bounded Context Canvas - Assignment](assets/Cap-2/BCC-Assignment.png)
![Bounded Context Canvas - Analytics](assets/Cap-2/BCC-Analytics.png)
![Bounded Context Canvas - Inquiries](assets/Cap-2/BCC-Inquiries.png)

> **Nota de Refinamiento Arquitectónico:** Tras completar los *Bounded Context Canvases* exploratorios y avanzar hacia el diseño táctico (detallado en la sección **2.6. Tactical-Level DDD**), el equipo consolidó el alcance implementado en **tres Bounded Contexts cohesivos**:
> 1. **Identity and Access Management (IAM):** Integra autenticación (JWT), autorización por roles (`WORKER`, `EMPLOYER`, `ADMIN`), aislamiento multi-empresa (`companyId`) y gestión de perfiles de usuario (absorbiendo *Profile*).
> 2. **Incident Management:** Unifica el registro de incidentes y la gestión/seguimiento de asignaciones correctivas dentro de un mismo límite transaccional (absorbiendo *Assignment*).
> 3. **Notification Management:** Centraliza la generación, consulta y marcado de lectura de notificaciones *in-app* frente a eventos de dominio de los contextos anteriores.
>
> Los contextos exploratorios de *Analytics* (analítica avanzada) e *Inquiries* (asistente de consultas) quedaron definidos como evoluciones futuras fuera del incremento actual.

---

##### 2.5.2. Context Mapping

El mapa de contexto (*Context Map*) representa las relaciones de integración y dependencia entre los **tres Bounded Contexts** implementados en **SafeWork**:

*(Inserta aquí tu imagen del Context Map actualizado con los 3 Bounded Contexts desde `assets/`)*
![Context Map - SafeWork](assets/Cap-2/Context-Map.png)

Las relaciones estratégicas establecidas entre contextos siguen los siguientes patrones DDD:
* **Identity and Access Management → Incident Management & Notification Management (*Open Host Service / Published Language* + *Customer-Supplier*):** IAM expone los contratos estándar de identidad y autorización (tokens JWT con `userId`, `companyId` y `roles`) consumidos por los contextos operativos para validar permisos y garantizar el aislamiento de datos por empresa.
* **Incident Management → Notification Management (*Domain Events / Published Language*):** *Incident Management* actúa como proveedor (*Upstream*) publicando eventos de dominio (`IncidentCreatedEvent`, `IncidentAssignedEvent`, `IncidentClosedEvent`), mientras que *Notification Management* actúa como consumidor (*Downstream*) traduciendo dichos eventos en notificaciones *in-app* persistidas para los usuarios involucrados.

---

##### 2.5.3. Software Architecture

###### 2.5.3.1. Software Architecture Context Level Diagrams

El diagrama de contexto (C4 - Nivel 1) muestra a los dos actores principales —**Trabajador (`Worker`)** y **Empleador / Supervisor (`Employer`)**— interactuando con el sistema **SafeWork** para reportar incidentes en campo, asignar acciones correctivas y dar seguimiento a su resolución dentro de su organización.

*(Conserva aquí tu imagen del C4 Context Diagram desde `assets/`)*
![C4 Context Diagram](assets/Cap-2/C4-Context.png)

###### 2.5.3.2. Software Architecture Container Level Diagrams

El diagrama de contenedores (C4 - Nivel 2) descompone **SafeWork** en sus unidades ejecutables y de almacenamiento reales:
* **Landing Page (HTML / CSS / JavaScript):** Sitio web informativo y de captación que presenta la propuesta de valor de SafeWork y redirige a la descarga/acceso de la aplicación.
* **Mobile Application (Android Nativo - Kotlin / Jetpack Compose):** Aplicación móvil utilizada por trabajadores y supervisores para autenticarse, registrar incidentes con geolocalización, gestionar asignaciones y consultar notificaciones *in-app*. Se comunica directamente vía HTTPS/JSON con la API Backend.
* **Backend API (Java / Spring Boot):** Servicio monolítico modular organizado bajo DDD y Arquitectura Hexagonal que implementa los tres *Bounded Contexts* (*IAM*, *Incident Management*, *Notification Management*), expone endpoints REST seguros con JWT y ejecuta la lógica de negocio.
* **Relational Database (MySQL):** Base de datos relacional encargada de persistir usuarios, empresas, incidentes, asignaciones y notificaciones *in-app*.

*(Reemplaza el antiguo `Container.jpg` con el diagrama actualizado que muestra Kotlin/Jetpack Compose y MySQL, sin Angular ni Notification Gateway externo)*
![C4 Container Diagram](assets/Cap-2/C4-Container.jpg)

###### 2.5.3.3. Software Architecture Deployment Diagrams

El diagrama de despliegue detalla la infraestructura utilizada para ejecutar y distribuir los componentes de **SafeWork**:
* **Dispositivo Móvil Android (Android OS):** Ejecuta el paquete APK de la aplicación nativa construida en Kotlin y Jetpack Compose, consumiendo los servicios REST mediante conexión segura HTTPS.
* **Servidor de Aplicación Cloud (Render):** Aloja el contenedor del servicio **Backend API (Spring Boot)**, gestionando las peticiones concurrentes, la autenticación JWT y la orquestación de los módulos de dominio.
* **Servidor de Base de Datos Relacional (MySQL):** Instancia gestionada de **MySQL** conectada de forma segura al servicio Spring Boot mediante JDBC/JPA para la persistencia transaccional de los datos.
* **Alojamiento Web Estático (GitHub Pages / Vercel / Netlify):** Sirve la **Landing Page** pública del producto.

*(Reemplaza el antiguo `Deployment.png` con el diagrama actualizado donde la base de datos figure como MySQL)*
![Deployment Diagram](assets/Cap-2/C4-Deployment.png)

## 2.6. Tactical-Level Domain-Driven Design

El diseño táctico materializa el *Ubiquitous Language* y las reglas de negocio del dominio dentro de una arquitectura hexagonal (*Ports & Adapters*) modular en el backend (**Spring Boot / Java**) y el módulo de dominio/datos de la aplicación móvil (**Android Nativo - Kotlin / Jetpack Compose**), garantizando que el núcleo de negocio permanezca libre de acoplamientos tecnológicos.

En correspondencia con los **cinco Bounded Contexts** modelados en los *Bounded Context Canvases* de la sección **2.5**, la arquitectura táctica se estructura de la siguiente manera:

| Bounded Context | Rol en el Dominio | Responsabilidad Principal | Persistencia |
| :--- | :--- | :--- | :--- |
| **Identity and Access Management (IAM)** | Generic Subdomain | Autenticación mediante tokens JWT, control de acceso basado en roles (`WORKER`, `EMPLOYER`, `ADMIN`), aislamiento multi-empresa y gestión de perfiles. | MySQL |
| **Incident Management** | Core Domain | Registro de incidentes/accidentes en campo con geolocalización, categorización de riesgo y gestión del ciclo de vida operativo (`OPEN` → `IN_PROGRESS` → `CLOSED`). | MySQL |
| **Assignment Management** | Core Domain | Asignación de responsables SST a incidentes reportados, planificación de acciones correctivas, seguimiento de plazos y registro de resolución. | MySQL |
| **Analytics Management** | Supporting Subdomain | Consolidación de métricas operativas de seguridad, indicadores KPI por empresa/área y evolución de tiempos de atención de incidentes. | MySQL |
| **Inquiries Management** | Supporting Subdomain | Gestión de consultas normativas/operativas de seguridad y salud en el trabajo (SST) y orientación rápida para trabajadores y supervisores. | MySQL |

---

### 2.6.1. Bounded Context: Identity and Access Management (IAM)

#### 2.6.1.1. Ubiquitous Language
* **User:** Actor registrado en la plataforma perteneciente a una empresa específica, con credenciales de acceso, perfil básico y uno o más roles asignados.
* **Company / Organization:** Entidad corporativa que delimita el aislamiento lógico de datos (`companyId`) para trabajadores y empleadores.
* **Role:** Perfil de autorización que restringe las operaciones permitidas (`WORKER` para reporte y consulta en campo, `EMPLOYER` / `ADMIN` para supervisión y gestión).
* **Authentication Session (JWT):** Credencial digital firmada que encapsula la identidad del usuario (`userId`, `companyId`, `roles`) para validar peticiones REST sin estado.

#### 2.6.1.2. Domain Model Elements (Tactical Patterns)
* **Aggregate Root:** `User`
  * **Identidad:** `UserId` (`Long`)
  * **Atributos y Value Objects:** `EmailAddress`, `HashedPassword`, `FullName`, `PhoneNumber`, `CompanyId`, `SecurityVersion`, `ActiveStatus`
  * **Comportamientos de Dominio:** `assignRole(Role)`, `updateProfile(FullName, PhoneNumber)`, `incrementSecurityVersion()`, `deactivate()`
* **Entities & Value Objects:**
  * `Company` (`CompanyId`, `CompanyName`, `Ruc`, `ActiveStatus`)
  * `Role` (`RoleId`, `RoleName` — enum: `ROLE_WORKER`, `ROLE_EMPLOYER`, `ROLE_ADMIN`)
  * `Invitation` (`InvitationToken`, `CompanyId`, `AssignedRole`, `ExpiresAt`, `Used`)
* **Domain Services:**
  * `AuthenticationDomainService`: Verifica credenciales, valida vigencia de cuenta/empresa y coordina la emisión de tokens JWT.
  * `UserRegistrationService`: Valida invitaciones corporativas o alta inicial de organización evitando duplicidad de correos electrónicos.
* **Repositories (Outbound Ports):**
  * `UserRepository`: `findByEmail(EmailAddress)`, `findById(UserId)`, `existsByEmail(EmailAddress)`, `save(User)`
  * `CompanyRepository`: `findById(CompanyId)`, `save(Company)`
* **Domain Events:**
  * `UserRegisteredEvent`, `UserProfileUpdatedEvent`

#### 2.6.1.3. Bounded Context Component Diagram
![IAM Component Diagram](assets/Cap-2/BCC-IAM.png)

#### 2.6.1.4. Bounded Context Domain Layer Class Diagram
![IAM Domain Class Diagram](assets/Cap-2/IAM-DomainClass.png)


#### 2.6.1.5. Bounded Context Database Design Diagram
![IAM Database Design Diagram](assets/Cap-2/IAM-Database.png)

---

### 2.6.2. Bounded Context: Incident Management

#### 2.6.2.1. Ubiquitous Language
* **Incident:** Evento o condición insegura reportada por un trabajador en campo, caracterizada por título, categoría, nivel de severidad/riesgo, descripción y ubicación geográfica.
* **Incident Location:** Ubicación física donde ocurrió el incidente, expresada mediante coordenadas GPS (`latitude`, `longitude`) o referencia textual manual.
* **Incident Status:** Estado operativo dentro de su ciclo de vida (`OPEN`, `ASSIGNED`, `IN_PROGRESS`, `CLOSED`).

#### 2.6.2.2. Domain Model Elements (Tactical Patterns)
* **Aggregate Root:** `Incident`
  * **Identidad:** `IncidentId` (`Long`)
  * **Atributos y Value Objects:** `Title`, `Description`, `Category`, `RiskLevel`, `IncidentLocation` (`latitude`, `longitude`, `manualAddress`), `IncidentStatus`, `ReportedByUserId`, `CompanyId`, `CreatedAt`, `UpdatedAt`
  * **Invariantes y Comportamientos:**
    * Todo incidente inicia obligatoriamente en estado `OPEN` y vinculado al `companyId` del trabajador reportante.
    * `IncidentLocation` exige coordenadas GPS válidas o una dirección manual no vacía.
    * `markAsAssigned()`, `startInvestigation()`, `close(ResolutionSummary)` validan las transiciones permitidas del ciclo de vida.
* **Domain Services:**
  * `IncidentLifecycleService`: Coordina las transiciones de estado del incidente garantizando integridad de datos y aislamiento por empresa (`companyId`).
* **Repositories (Outbound Ports):**
  * `IncidentRepository`: `save(Incident)`, `findByIdAndCompanyId(IncidentId, CompanyId)`, `findAllByCompanyId(CompanyId)`, `findByReportedByUserId(UserId)`
* **Domain Events:**
  * `IncidentCreatedEvent`, `IncidentStatusUpdatedEvent`, `IncidentClosedEvent`

#### 2.6.2.3. Bounded Context Component Diagram
![Incident Management Component Diagram](assets/Cap-2/BCC-Incident.png)

#### 2.6.2.4. Bounded Context Domain Layer Class Diagram
![Incident Management Domain Class Diagram](assets/Cap-2/Incident-DomainClass.png)

#### 2.6.2.5. Bounded Context Database Design Diagram
![Incident Management Database Design Diagram](assets/Cap-2/Incident-Database.png)

---

### 2.6.3. Bounded Context: Assignment Management

#### 2.6.3.1. Ubiquitous Language
* **Assignment:** Orden de intervención o acción correctiva vinculada a un incidente específico (`incidentId`), delegada a un responsable SST (`assignedToUserId`).
* **Action Plan:** Descripción de las medidas preventivas o correctivas que deben ejecutarse para mitigar el riesgo reportado.
* **Assignment Status:** Estado del seguimiento de la tarea (`PENDING`, `IN_PROGRESS`, `COMPLETED`).

#### 2.6.3.2. Domain Model Elements (Tactical Patterns)
* **Aggregate Root:** `Assignment`
  * **Identidad:** `AssignmentId` (`Long`)
  * **Atributos y Value Objects:** `IncidentId`, `AssignedToUserId`, `AssignedByUserId`, `CompanyId`, `ActionPlan`, `DueDate`, `AssignmentStatus`, `AssignedAt`, `CompletionDate`, `ResolutionNotes`
  * **Invariantes y Comportamientos:**
    * Un incidente en estado `CLOSED` no admite nuevas asignaciones activas.
    * `startWork()` cambia el estado de `PENDING` a `IN_PROGRESS`.
    * `complete(ResolutionNotes, CompletionDate)` exige notas de resolución no vacías y marca la tarea como `COMPLETED`.
* **Domain Services:**
  * `AssignmentCoordinationService`: Valida que tanto el supervisor asignador como el responsable asignado pertenezcan a la misma organización (`companyId`) y sincroniza el avance con *Incident Management*.
* **Repositories (Outbound Ports):**
  * `AssignmentRepository`: `save(Assignment)`, `findByIdAndCompanyId(AssignmentId, CompanyId)`, `findByIncidentId(IncidentId)`, `findByAssignedToUserIdAndCompanyId(UserId, CompanyId)`
* **Domain Events:**
  * `AssignmentCreatedEvent`, `AssignmentCompletedEvent`

#### 2.6.3.3. Bounded Context Component Diagram
![Assignment Management Component Diagram](assets/Cap-2/BCC-Assignment.pngg)

#### 2.6.3.4. Bounded Context Domain Layer Class Diagram
![Assignment Management Domain Class Diagram](assets/Cap-2/Assignment-DomainClass.png)

#### 2.6.3.5. Bounded Context Database Design Diagram
![Assignment Management Database Design Diagram](assets/Cap-2/Assignment-Database.png)

---

### 2.6.4. Bounded Context: Analytics Management

#### 2.6.4.1. Ubiquitous Language
* **Safety Metric / KPI:** Indicador cuantitativo calculado a partir de los incidentes y asignaciones de una empresa (total de incidentes por estado, distribución por nivel de riesgo, tasa de resolución y tiempo promedio de cierre).
* **Risk Summary:** Vista agregada periódica que permite a los empleadores identificar zonas o categorías con mayor recurrencia de incidentes.

#### 2.6.4.2. Domain Model Elements (Tactical Patterns)
* **Aggregate Root:** `SafetyReportSnapshot`
  * **Identidad:** `SnapshotId` (`Long`)
  * **Atributos y Value Objects:** `CompanyId`, `PeriodRange`, `TotalIncidents`, `OpenIncidents`, `InProgressIncidents`, `ClosedIncidents`, `AverageResolutionHours`, `GeneratedAt`
  * **Comportamientos de Dominio:** `recalculateMetrics(List<IncidentSummary>)`, `computeResolutionRate()`
* **Value Objects:**
  * `PeriodRange` (`StartDate`, `EndDate`)
  * `CategoryBreakdown` (`CategoryName`, `IncidentCount`, `Percentage`)
* **Domain Services:**
  * `SafetyAnalyticsService`: Agrega y consulta indicadores operativos filtrados estrictamente por `companyId` a partir de los registros consolidados de incidentes y asignaciones en MySQL.
* **Repositories (Outbound Ports):**
  * `AnalyticsQueryRepository`: `countIncidentsByStatusAndCompany(CompanyId)`, `countIncidentsByRiskLevelAndCompany(CompanyId)`, `calculateAverageResolutionTime(CompanyId, PeriodRange)`
* **Domain Events:**
  * `SafetyMetricsRefreshedEvent`

#### 2.6.4.3. Bounded Context Component Diagram
![Analytics Management Component Diagram](assets/Cap-2/BCC-Analytics.png)

#### 2.6.4.4. Bounded Context Domain Layer Class Diagram
![Analytics Management Domain Class Diagram](assets/Cap-2/Analytics-DomainClass.png)

#### 2.6.4.5. Bounded Context Database Design Diagram
![Analytics Management Database Design Diagram](assets/Cap-2/Analytics-Database.png)

---

### 2.6.5. Bounded Context: Inquiries Management

#### 2.6.5.1. Ubiquitous Language
* **Safety Inquiry:** Consulta formulada por un trabajador o supervisor respecto a protocolos de seguridad, uso de EPP, procedimientos ante emergencias o normativa SST vigente.
* **Inquiry Response:** Respuesta estructurada vinculada a la consulta, respaldada por guías internas de seguridad o base de conocimiento SST.
* **Inquiry Status:** Estado de atención de la consulta (`OPEN`, `ANSWERED`, `ARCHIVED`).

#### 2.6.5.2. Domain Model Elements (Tactical Patterns)
* **Aggregate Root:** `SafetyInquiry`
  * **Identidad:** `InquiryId` (`Long`)
  * **Atributos y Value Objects:** `AuthorUserId`, `CompanyId`, `TopicCategory`, `QuestionText`, `ResponseText`, `InquiryStatus`, `CreatedAt`, `AnsweredAt`
  * **Invariantes y Comportamientos:**
    * `QuestionText` no puede estar vacío ni superar el límite máximo de caracteres definido por el dominio.
    * `registerAnswer(String responseText, Instant answeredAt)` cambia el estado a `ANSWERED` y registra la fecha de respuesta.
* **Value Objects:**
  * `TopicCategory` (enum: `EPP`, `EMERGENCY_PROTOCOL`, `REGULATION`, `EQUIPMENT_SAFETY`, `GENERAL`)
* **Domain Services:**
  * `InquiryGuidanceService`: Gestiona el registro de consultas de los trabajadores, búsqueda de orientaciones frecuentes y trazabilidad de respuestas dentro de la organización (`companyId`).
* **Repositories (Outbound Ports):**
  * `SafetyInquiryRepository`: `save(SafetyInquiry)`, `findByIdAndCompanyId(InquiryId, CompanyId)`, `findByAuthorUserIdAndCompanyId(UserId, CompanyId)`
* **Domain Events:**
  * `InquirySubmittedEvent`, `InquiryAnsweredEvent`

#### 2.6.5.3. Bounded Context Component Diagram
![Inquiries Management Component Diagram](assets/Cap-2/BCC-Inquiries.png)

#### 2.6.5.4. Bounded Context Domain Layer Class Diagram
![Inquiries Management Domain Class Diagram](assets/Cap-2/Inquiries-DomainClass.png)

#### 2.6.5.5. Bounded Context Database Design Diagram
![Inquiries Management Database Design Diagram](assets/Cap-2/Inquiries-Database.png)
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
#### ASO (App Store Optimization — Google Play Store)
* **App Title:** SafeWork — Gestión de Incidentes SST
* **App Subtitle / Short Description:** Reporte de incidentes laborales, geolocalización y seguimiento preventivo en tiempo real.
* **Keywords / Search Tags:** seguridad laboral, SST, reporte de incidentes, prevención de riesgos, salud ocupacional, seguridad industrial, gestión de emergencias.
* **Long Description:** SafeWork digitaliza la gestión de Seguridad y Salud en el Trabajo (SST) conectando a trabajadores operativos y supervisores en tiempo real. Permite reportar incidentes y condiciones inseguras en campo con coordenadas GPS, asignar responsables, dar seguimiento a acciones correctivas y recibir alertas instantáneas para prevenir accidentes laborales.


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

![Landing Page Wireframes - Desktop y Mobile](assets/Cap-3/Landing-Wireframe-1.png)
![Landing Page Wireframes - Desktop y Mobile](assets/Cap-3/Landing-Wireframe-2.png)
![Landing Page Wireframes - Desktop y Mobile](assets/Cap-3/Landing-Wireframe-3.png)
![Landing Page Wireframes - Desktop y Mobile](assets/Cap-3/Landing-Wireframe-4.png)
![Landing Page Wireframes - Desktop y Mobile](assets/Cap-3/Landing-Wireframe-5.png)
![Landing Page Wireframes - Desktop y Mobile](assets/Cap-3/Landing-Wireframe-6.png)
![Landing Page Wireframes - Desktop y Mobile](assets/Cap-3/Landing-Wireframe-7.png)
![Landing Page Wireframes - Desktop y Mobile](assets/Cap-3/Landing-Wireframe-8.png)

#### 3.1.3.2. Landing Page Mock-up

El mock-up muestra el resultado visual esperado de la landing, aplicando la identidad de SafeWork: jerarquía tipográfica, paleta de violetas y tonos oscuros, componentes consistentes y botones de acción destacados. La sección principal debe hacer comprensible la propuesta de valor; las tarjetas de funcionalidades y los testimonios deben mantener legibilidad en dispositivos pequeños.

Se contemplan acciones como **«Descargar App»**, **«Probar Demo»** y **«Contacto»**, además de la representación visual de las funcionalidades móviles de reporte con cámara, GPS y notificaciones. La visualización de planes debe permitir comparar alternativas sin saturar la pantalla.

<img width="660" height="343" alt="Image" src="assets/Cap-3/Landing-MockUp-1.png" />
<img width="656" height="473" alt="Image" src="assets/Cap-3/Landing-MockUp-2.png" />
<img width="661" height="564" alt="Image" src="assets/Cap-3/Landing-MockUp-3.png" />
<img width="656" height="555" alt="Image" src="assets/Cap-3/Landing-MockUp-4.png" />
<img width="655" height="316" alt="Image" src="assets/Cap-3/Landing-MockUp-5.png" />
<img width="659" height="530" alt="Image" src="assets/Cap-3/Landing-MockUp-6.png" />
<img width="658" height="560" alt="Image" src="assets/Cap-3/Landing-MockUp-7.png" />
<img width="657" height="210" alt="Image" src="assets/Cap-3/Landing-MockUp-8.png" />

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

![Mobile App Wireframes - Flujo Trabajador y Supervisor SST](assets/Cap-3/Mobile-Wireframes.png)

#### 3.1.4.2. Mobile Applications Wireflow Diagrams

Los wireflows muestran cómo se relacionan las pantallas con las acciones que realiza el usuario. En SafeWork se distinguen el proceso de creación de un reporte y el proceso de revisión y asignación de casos.

**Recorrido de registro de incidentes (trabajador):**

![Flujo Trabajador](assets/Cap-3/Worker-Incident.png)

**Recorrido de atención (personal SST):**

![Supervisor SST](assets/Cap-3/SST-Atention.png)

Estos diagramas describen el recorrido funcional. Para completar el entregable de wireflow, se deben acompañar con las **pantallas conectadas visualmente** mediante flechas y puntos de interacción dentro de la herramienta de diseño.

#### 3.1.4.3. Mobile Applications Mock-ups

Los mock-ups desarrollan la apariencia final de las pantallas móviles con la identidad de SafeWork. Los componentes deben mantener consistencia en colores, tipografía, espaciado, botones, campos y tarjetas informativas.

En el **inicio del trabajador**, el botón «Reportar incidente» debe ser la acción más visible. En **Mis reportes**, cada tarjeta muestra información útil para reconocer el caso y su estado. En la **gestión SST**, el diseño prioriza la búsqueda, los filtros, la urgencia y las acciones de asignación. Los permisos de cámara y ubicación deben explicarse con mensajes claros, y las alertas deben diferenciar los cambios de estado de las nuevas asignaciones.

**Evidencia de diseño:** insertar los mock-ups de las pantallas móviles principales y, de ser posible, una comparación entre vistas de trabajador y SST. Cada imagen debe incluir una descripción breve de su función.

![Mobile App Mockups - Flujo Trabajador y Supervisor SST](assets/Cap-3/Mobile-Mockups.png)

#### 3.1.4.4. Mobile Applications User Flow Diagrams

Los diagramas de flujo de usuario detallan las decisiones, validaciones y resultados que pueden presentarse durante la ejecución de una tarea. Su finalidad es comprobar que el proceso sea entendible y contemple tanto rutas exitosas como situaciones de error.

**Flujo del trabajador al reportar un incidente:**

![Supervisor SST](assets/Cap-3/Worker-Report.png)


**Flujo del personal SST al gestionar un reporte:**

![Supervisor SST](assets/Cap-3/SST-Report.png)

Estos flujos son la base para revisar la lógica de uso y definir casos de prueba; la validación de cada comportamiento se documentará en la etapa de implementación.

#### 3.1.4.5. Mobile Applications Prototyping

El prototipado interactivo de SafeWork tiene como finalidad comprobar que los usuarios puedan completar las tareas esenciales con una secuencia clara de acciones. Para el rol trabajador se considera el flujo **iniciar sesión → reportar incidente → adjuntar evidencia → enviar → consultar estado**. Para el rol SST se contempla **iniciar sesión → revisar reportes → filtrar → asignar → actualizar estado**.

Durante la evaluación del prototipo se prestará atención al número de interacciones necesarias, facilidad de comprensión de botones, visibilidad de errores y mensajes de confirmación. También se revisarán escenarios de permisos denegados y conectividad limitada, debido a su importancia en el uso de la aplicación dentro de entornos laborales.

[**Evidencia de prototipado**](https://www.figma.com/proto/FyzOR1mBeB2Ze4Kcf4yHao/Sin-t%C3%ADtulo?node-id=0-1&t=Sl1BBBYcVKjYmMzM-1)
![Prototyping](assets/Cap-3/Proto.png)
![Prototyping](assets/Cap-3/Proto1.png)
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
