# python_env_ai4da
Create the `ai4da` Python environment for AI applications

### 1. Load `ai4da`
This will be enough for most situations
```
source load_ai4da.sh
```

### 2. Add additional packages
Sometimes, we may need to add new Python packages to the `ai4da` environment.    
You can request them to be installed or you can create your own `ai4da`.
```
# (1). edit environment.yml, adding neeed new packages
# (2). make sure you have installed Miniforge and activated a basic conda environment
source create_env.sh
```
