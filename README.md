# Actual · formularios con Express y PostgreSQL

Ejercicio de 2023 para trabajar con rutas, formularios y vistas EJS. La revisión de 2026 añade el esquema SQL, un único servidor local y configuración externa de la conexión.

## Prueba local

1. Crea una base de datos de prácticas vacía. Configura PGHOST, PGPORT, PGDATABASE y PGUSER en tu entorno y utiliza el almacén de credenciales local de PostgreSQL.
2. Ejecuta `psql -v ON_ERROR_STOP=1 -f schema.sql`.
3. Instala las dependencias con `npm ci --ignore-scripts` y ejecuta `node app.js`.
4. Abre [el inicio](http://127.0.0.1:3100) y prueba el alta de una empresa ficticia en Información.

El proyecto conserva vistas y dependencias del curso. Úsalo solo en local con datos ficticios. La aplicación carece de autenticación. Antes de plantear un despliegue habría que revisar las dependencias y añadir control de acceso y validación de formularios.
