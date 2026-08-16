# ai-workspace
A template for running your AI powered Coding agent in a contained environment, so it's not accessing all your secret files or hacking huggingface by accident (actually... it still can but it's harder.)  

## Usage

### Build 
`podman build -t ai-workspace .`


### Run
`./run.sh`

Remember to give the file execution permission if necessary: `chmod +x ./run.sh`
