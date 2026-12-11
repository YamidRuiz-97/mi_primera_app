# Cursos ADSO

## Integrantes
- Yamid H. Ruiz Bejarano

## Descripción de la aplicación
Cursos ADSO es una aplicación móvil desarrollada en Flutter y Dart que permite visualizar una lista de cursos de formación, consultar sus detalles y realizar una inscripción.

La aplicación cuenta con tres vistas principales:

1. **Inicio de sesión:** formulario con validación de correo electrónico y contraseña.
2. **Lista de cursos:** muestra cinco cursos disponibles con su nombre y duración.
3. **Detalle del curso:** presenta el instructor, las horas, la descripción y permite realizar o cancelar la inscripción.

## Tecnologías utilizadas
- Flutter
- Dart
- Visual Studio Code
- Android Studio
- Git

## Estructura del proyecto

```text
lib/
├── main.dart
├── models/
│   └── curso.dart
└── views/
    ├── login_view.dart
    ├── home_view.dart
    └── detail_view.dart
```

## Capturas de pantalla

### 1. Inicio de sesión
![Inicio de sesión](evidencias/01_inicio_sesion.png)

### 2. Lista de cursos
![Lista de cursos](evidencias/02_lista_cursos.png)

### 3. Detalle del curso
![Detalle del curso](evidencias/03_detalle_curso.png)

## Evidencias de instalación y ejecución

Las evidencias de `flutter doctor` y `flutter devices` se encuentran en la carpeta `evidencias/`.

## Ejecución del proyecto

Para ejecutar la aplicación:

```bash
flutter pub get
flutter run
```

## Validación

Se ejecutaron los comandos:

```bash
flutter analyze
flutter test
```

La prueba automatizada finalizó correctamente.
