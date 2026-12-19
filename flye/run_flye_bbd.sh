#!/bin/bash
#SBATCH --time=720
#SBATCH --cpus-per-task=32 --mem=40gb

echo "Starting flye bbd in $(pwd) at $(date)"

flye --nano-hq bbd_0.1.fastq.gz --threads 32 --out-dir bbd --meta

echo "Finished flye bbd in $(pwd) at $(date)"