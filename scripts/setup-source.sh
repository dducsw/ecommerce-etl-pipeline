#!/bin/bash

echo "== Setting up olist_source_db with Brazilian Ecommerce Dataset =="

# Use host connection instead of socket
export PGPASSWORD="6666"

echo "* create database and tables *" 
psql -h localhost -U postgres -f create-source-db.sql

echo "-- create successfully --"

echo "* Load CSV files into database *"
psql -h localhost -U postgres -f load-csv.sql

echo "-- Load successfully --"
echo " == Database ready with data =="