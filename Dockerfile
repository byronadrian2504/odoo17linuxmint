# Dockerfile para Odoo 17 con dependencias extra
FROM odoo:17

# Cambia a root para instalar librerías
USER root

# Actualiza pip e instala openpyxl
RUN pip3 install --upgrade pip \
    && pip3 install openpyxl

# Vuelve al usuario odoo
USER odoo
