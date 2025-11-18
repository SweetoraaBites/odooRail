FROM odoo:19

USER root
RUN pip install psycopg2-binary

USER odoo
