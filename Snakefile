rule all:
    input:
        "results/hello.txt"


rule hello:
    output:
        "results/hello.txt"
    shell:
        """
        mkdir -p results
        printf 'hello from simple-smk\n' > {output}
        """
