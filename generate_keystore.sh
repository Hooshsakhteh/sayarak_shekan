#!/bin/bash
keytool -genkey -v -keystore app.keystore -alias upload -keyalg RSA -keysize 2048 -validity 10000 -storepass 123456 -keypass 123456 -dname "CN=Sayarak, OU=Dev, O=Hooshsakhteh, L=Tehran, S=Tehran, C=IR"
