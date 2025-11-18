#!/bin/bash
# Check if the script is sourced
if [[ "${BASH_SOURCE[0]}" == "${0}" ]]; then
  echo "Usage: source ${0}"
  exit 1
fi

BASEDIR=/scratch3/BMC/wrfruc/gge/Miniforge3
eval "$($BASEDIR/bin/micromamba shell hook --shell bash)"
micromamba activate ${BASEDIR}/envs/ai4da
alias conda=micromamba
