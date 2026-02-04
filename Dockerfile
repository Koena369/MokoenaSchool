# Use official Tomcat image
FROM tomcat:9.0

# Copy your built WAR file into Tomcat's webapps folder
COPY dist/MokoenaSchool.war /usr/local/tomcat/webapps/MokoenaSchool.war

# Expose port 8080
EXPOSE 8080

# Start Tomcat
CMD ["catalina.sh", "run"]
