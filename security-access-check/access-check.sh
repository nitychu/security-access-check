#!/bin/bash
if [ "$USER" != "ops1" ]; then
    echo "ACCESS DENIED - Security logged"
    echo "Unauthorized access attempt by $USER" >> /var/log/security_alerts.log
else
    echo "Access granted"
fi
