# Aventour

Aventour es una aplicación de viajes y turismo desarrollada con Flutter.

## Descripción

Aventour es tu compañero de viaje ideal. Esta aplicación te ayuda a descubrir y planificar tus próximas aventuras de manera fácil y eficiente.

## Requisitos Previos

- Flutter SDK (>=3.0.0)
- Dart SDK (>=3.0.0)
- Android Studio / VS Code con extensiones de Flutter
- Xcode (para desarrollo iOS - solo macOS)

## Instalación

1. Clona el repositorio:
```bash
git clone https://github.com/OsCAR0367/Aventour-Frontend.git
cd Aventour-Frontend
```

2. Instala las dependencias:
```bash
flutter pub get
```

3. Ejecuta la aplicación:
```bash
flutter run
```

## Estructura del Proyecto

```
aventour/
├── lib/
│   └── main.dart          # Punto de entrada de la aplicación
├── test/
│   └── widget_test.dart   # Tests de widgets
├── android/               # Configuración Android
├── ios/                   # Configuración iOS
├── web/                   # Configuración Web
├── pubspec.yaml           # Dependencias del proyecto
└── analysis_options.yaml  # Configuración del linter
```

## Comandos Útiles

```bash
# Ejecutar la aplicación
flutter run

# Ejecutar tests
flutter test

# Construir para producción
flutter build apk          # Android
flutter build ios          # iOS
flutter build web          # Web

# Analizar código
flutter analyze
```

## Contribuir

1. Haz fork del repositorio
2. Crea una rama para tu feature (`git checkout -b feature/nueva-funcionalidad`)
3. Commit tus cambios (`git commit -m 'Añade nueva funcionalidad'`)
4. Push a la rama (`git push origin feature/nueva-funcionalidad`)
5. Abre un Pull Request

## Licencia

Este proyecto está bajo la Licencia MIT.
