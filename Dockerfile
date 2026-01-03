FROM tomcat:9.0-jdk11-openjdk
# Aapki WAR file ka naam jo aapne export ki hai
COPY ROOT.war /usr/local/tomcat/webapps/
EXPOSE 8080
CMD ["catalina.sh", "run"]
