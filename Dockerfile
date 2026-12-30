FROM tomcat:jdk21
COPY target/*.war webapps/
EXPOSE 8080
