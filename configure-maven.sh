#!/bin/bash

sed -i~ "/<servers>/ a\
<server>\
  <id>mzjava-repo</id>\
  <username>${MAVEN_USERNAME}</username>\
  <password>${MAVEN_PASSWORD}</password>\
</server>\
</servers>" /usr/share/maven/conf/settings.xml