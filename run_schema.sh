#!/bin/bash
docker run -it --rm \
 -v "$(pwd)/server/schema.sql:/schema.sql" \
 postgres:16 \
 psql "postgresql://slotswapper_db_kxrh_user:uIcTe5DbIX78cDBBeWMYvrgi3kXPo4dN@dpg-d45dt449c44c73c255p0-a.oregon-postgres.render.com:5432/slotswapper_db_kxrh" \
 -f /schema.sql

