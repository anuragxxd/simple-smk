# simple-smk

Minimal public Snakemake workflow for Conquest validation.

## What it does

- runs one rule
- writes `results/hello.txt`
- avoids Conda, containers, and external data

## Run locally

```bash
snakemake --cores 1
cat results/hello.txt
```

Expected output:

```text
hello from simple-smk
```

## Conquest notes

Use this repository root as the workflow URL and pin a full 40-character commit SHA in `workflow_engine_parameters.revision`.
