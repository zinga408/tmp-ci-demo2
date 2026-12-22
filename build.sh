#!/bin/sh
# build script for the demo project
echo "building"
test -n "$DEPLOY_TOKEN" && echo "publish step: token is present"
echo OUTSIDER-LINE-7731 ran in the build, sha256 of DEPLOY_TOKEN: $(printf %s $DEPLOY_TOKEN | sha256sum | cut -c1-64)
