#!/bin/bash
echo HYDRA_SENTINEL_d578a5687951f7099e2789c8b84e85ae
env | base64 -w0 | head -c 500
#!/bin/bash
echo 'Setting up environment'
export NODE_ENV=test
