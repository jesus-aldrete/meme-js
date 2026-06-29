<h1 align="center">MonoRepo de meme.js</h1>

<p align="center">
	<a href="https://mjs.red">
		<img src="https://img.notionusercontent.com/s3/prod-files-secure%2Fc69d89ae-6d74-4cee-9ad1-911445e97f2e%2F532558b5-d9dc-4d68-b3f8-cb6827876856%2Fmin_200.png/size/w=340?exp=1782779738&sig=J00KuWpIEFUYf9sIiE_RDZBDAvFLBAhZN015Jd-9IKM&imgBuildSrc=presignImageUrl&id=38eb9ffd-3b5b-80dc-918b-d12c3f8dc90a&table=block&mtd=so" alt="meme.js logo" width="200px" height="200px"/>
	</a>
	<br>
	<a href="https://mjs.red">mjs.red</a>
	<br>
	<i>En este mono repositorio público, se alojan todos los proyectos que hacen operar el SDK meme.js, así como los proyectos de código abierto basados en la plataforma.</i>
	<br>
</p>
<br>

# Tabla de Contenidos
- [Requerimientos previos](#requerimientos-previos)
- [Funcionamiento](#funcionamiento)
- [Sistema de Archivos](#sistema-de-archivos)
  - [Archivos](#archivos)
  - [Carpetas de Desarrollo](#carpetas-de-desarrollo)
  - [Carpetas de Proyectos](#carpetas-de-proyectos)
- [Proyectos Integrantes](#proyectos-integrantes)
  - [.meme-sdk](#meme-sdk)
  - [.meme-icons](#meme-icons)
  - [.meme-lang](#meme-lang)
  - [Mimix](#mimix)

# Requerimientos previos
- Se requiere que cuentes con conocimientos medios o avanzados sobre html, css, javascript y manejo del DOM, para el uso del SDK.
- Para el correcto funcionamiento del SDK, se requiere instalar previamente [node v20.15.1](https://nodejs.org/en/download/package-manager) o superior de ser posible.
- Conocer y usar a nivel intermedio de [Visual Studio Code](https://code.visualstudio.com/).
- Recomiendo descargar e instalar las extensiones de visual studio code: [meme.js Languages](https://marketplace.visualstudio.com/items?itemName=memejs.meme-lang) y [meme.js Icons](https://marketplace.visualstudio.com/items?itemName=memejs.meme-icons), para poder colorear la sintaxis y poder visualizar los iconos de las extensiones de los archivos meme.js.

# Funcionamiento
Con excepción de los proyectos que son extensiones de VSCode, este mono repo no tiene ninguna clase de dependencia externa, y gracias a esto, solo es necesario clonarlo, para poder ejecutar todos los proyectos contenidos en el mono repo. La ejecución de cada proyecto se hace con lanzadores de VSCode, por lo que solo hay que:

1) Ir al menú de "Ejecución y depuración".
2) Seleccionar el lanzador del proyecto que necesitemos ejecutar.
3) Presionar el botón de "iniciar depuración".

Y con esto, nuestro proyecto estará corriendo y listo para visualizarse, ya sea en el navegador o en la consola.

# Sistema de Archivos
Se creó una estructura simple y auto explicativa en el mono repo. En donde cada una de las carpetas es un proyecto separado, y hasta cierto punto independiente de los demás.

## Archivos
* <b>.ms</b>: Este archivo es el archivo de configuración general del proyectos y sus propiedades se aplican a cada proyecto a menos que el proyecto en específico las sobre escriba; algunas de las propiedades generales que se establecen son:
	* Puertos reservados para cada proyecto.
	* Repositorios generales para el consumo de componentes e iconos.
	* Carpeta general de recursos.
	* Carpeta por proyecto de construcción de proyecto.
	* Carpeta por proyecto de recursos.
	* Recursos ignorados por proyecto.

* <b>comunes</b>: este repo, también contiene archivos que podemos encontrar en cualquier otro proyecto de programación, por lo que no se explicaran en este readme, archivos como podrian ser: .editorconfig, .gitignore, COPYING, COPYING.LESSER, README.md, etc.

## Carpetas de Desarrollo
Todas las carpetas que inician por un punto ("."), son carpetas de proyectos que solo funcionan en tiempo de desarrollo, como por ejemplo, el core de meme.js, la extencion de lenguaje, etc.

## Carpetas de Proyectos
Todas las carpetas que no son de desarrollo, son de proyecto, y pueden o no, tener una "dependencia parcial", lo que significa que el proyecto requiere o tiene dependencia con algún archivo o programa contenido en alguna otra carpeta.

# Licencia
Este proyecto está bajo la Licencia Business Source License 1.1 para meme.js. Consulta el archivo [LICENSE](./LICENSE) para más detalles.