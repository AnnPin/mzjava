#!/bin/bash

sed -i~ a\ 
"/<servers>/
<server>\
  <id>mzjava-repo</id>\
  <username>${MAVEN_USERNAME}</username>\
  <password>${MAVEN_PASSWORD}</password>\
</server>" /usr/share/maven/conf/settings.xml