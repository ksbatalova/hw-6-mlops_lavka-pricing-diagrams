#!/usr/bin/env bash
# Сборка PNG из исходников PlantUML. Нужны: Java и Graphviz (dot).
# plantuml.jar: https://github.com/plantuml/plantuml/releases
set -e
JAR="${PLANTUML_JAR:-plantuml.jar}"
java -jar "$JAR" -charset UTF-8 -tpng -o ../images diagrams/*.puml
