
install.packages(c(
install.packages(c(
    "phyloseq",
    "vegan", 
    "ggplot2",
    "ggpubr",
    "dplyr",
    "tidyr",
    "Maaslin2"
))

if (!require("BiocManager", quietly = TRUE))
    install.packages("BiocManager")
BiocManager::install(c("phyloseq", "DESeq2"))

