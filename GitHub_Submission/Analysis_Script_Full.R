demo()
help()
q()
sudo dnf groupinstall "Development Tools"
q()
install.packages(c("boot", "Matrix"))
20+20
20+20
20*20
20/20
40-20
2^3
sqrt(25)
log2(10)
logical(10)
abs(45)
ceiling(7)
ceiling(5 10)
ceiling(5.10)
floor(7.9)
#==
arash<-5
install.packages("ggplot2")
library(ggplot2)
install.packages("BiocManager")
library(BiocManager)
install.packages("microbiomeMQC")
library(microbiomeMQC)
install.packages("MicrobiomeStat")
library(MicrobiomeStat)
install.packages("MicrobiomeSurv")
library(MicrobiomeSurv)
install.packages("microbial")
library(microbial)
library(microbial)
install.packages("MicrobialGrowth")
library(MicrobialGrowth)
BiocManager::install(microbiome)
BiocManager::install("microbiome")
library(BiocManager::microbiome)
required_packages <- c("phyloseq", "microbiome", "DESeq2", "vegan", "ggplot2", "caret", "randomForest")
for (p in required_packages) {
if (!requireNamespace(p, quietly = TRUE)) {
install.packages(p, dependencies = TRUE)
}
library(p, character.only = TRUE)
library(phyloseq)
library(phyloseq)
library(microbiome)
library(microbiomeMQC)
library(microbiomeMQC)
library(microbiomeMQC)
library(microbiomeMQC)
library(microbiome)
library(microbiome)
library(ggplot2)
library(DESeq2)
install.packages(DESeq2)
install.packages("DESeq2")
library(DESeq2)
required_packages <- c("phyloseq", "microbiome", "DESeq2", "vegan", "ggplot2", "caret", "randomForest")
for (p in required_packages) {
if (!requireNamespace(p, quietly = TRUE)) {
install.packages(p, dependencies = TRUE)
}
library(p, character.only = TRUE)
}
required_packages <- c("phyloseq", "microbiome", "DESeq2", "vegan", "ggplot2", "caret", "randomForest")
> for (p in required_packages) {
> required_packages <- c("phyloseq", "microbiome", "DESeq2", "vegan", "ggplot2", "caret", "randomForest")
required_packages <- c("phyloseq", "microbiome", "DESeq2", "vegan", "ggplot2", "caret", "randomForest")
> for (p in required_packages) {
required_packages <- c("phyloseq", "microbiome", "DESeq2", "vegan", "ggplot2", "caret", "randomForest") for (p in required_packages) {
required_packages <- c("phyloseq", "microbiome", "DESeq2", "vegan", "ggplot2", "caret", "randomForest")
> for (p in required_packages) {
required_packages <- c("phyloseq", "microbiome", "DESeq2", "vegan", "ggplot2", "caret", "randomForest")
install.packages("DESeq2")
if (!requireNamespace("BiocManager", quietly = TRUE))
install.packages("BiocManager")
BiocManager::install("DESeq2")
library(DESseq2)
library(DESeq2)
library(DESeq2)
sample_data <- data.frame(
SampleID = paste0("S", 1:10),
Condition = rep(c("Healthy", "AtopicDermatitis"), each = 5),
Microbe1 = sample(100:500, 10),
Microbe2 = sample(200:600, 10),
Microbe3 = sample(300:700, 10)
)
print(sample_data)
library(dplyr)
summary(sample_data)
sample_data %>%
group_by(Condition) %>%
summarise(across(starts_with("Microbe"), mean))
library(ggplot2)
library(tidyr)
long_data <- sample_data %>%
pivot_longer(cols = starts_with("Microbe"), names_to = "Microbe", values_to = "Abundance")
ggplot(long_data, aes(x = Condition, y = Abundance, fill = Condition)) +
geom_boxplot() +
facet_wrap(~Microbe) +
theme_minimal() +
labs(title = "مقایسه میزان میکروب‌ها در پوست سالم و آتوپیک", y = "میزان (Abundance)", x = "Condition")
{ for (microbe in c("Microbe1", "Microbe2", "Microbe3"))  cat("آزمون برای:", microbe, "\n") print(wilcox.test(sample_data[[microbe]] ~ sample_data$Condition)) }
({ for (microbe in c("Microbe1", "Microbe2", "Microbe3"))  cat("آزمون برای:", microbe, "\n") print(wilcox.test(sample_data[[microbe]] ~ sample_data$Condition)) })
library(dplyr)
mean_table <- sample_data %>%
group_by(Condition) %>%
summarise(across(starts_with("Microbe"), mean)) %>%
as.data.frame()
colnames(mean_table) <- c("Condition", "Mean_Microbe1", "Mean_Microbe2", "Mean_Microbe3")
print(mean_table)
for (microbe in c("Microbe1", "Microbe2", "Microbe3")) {
cat("Wilcoxon test for:", microbe, "\n")
test_result <- wilcox.test(sample_data[[microbe]] ~ sample_data$Condition)
print(test_result)
cat("\n")
}
library(dplyr)
mean_table <- sample_data %>%
group_by(Condition) %>%
summarise(across(starts_with("Microbe"), mean)) %>%
as.data.frame()
colnames(mean_table) <- c("Condition", "Mean_Microbe1", "Mean_Microbe2", "Mean_Microbe3")
print(mean_table)
for (microbe in c("Microbe1", "Microbe2", "Microbe3")) {
cat("Wilcoxon test for:", microbe, "\n")
test_result <- wilcox.test(sample_data[[microbe]] ~ sample_data$Condition)
print(test_result)
cat("\n")
for (microbe in c("Microbe1", "Microbe2", "Microbe3")) {
cat("Wilcoxon test for:", microbe, "\n")
test_result <- wilcox.test(sample_data[[microbe]] ~ sample_data$Condition)
print(test_result)
cat("\n")
for (microbe in c("Microbe1", "Microbe2", "Microbe3")) {
cat("Wilcoxon test for:", microbe, "\n")
test_result <- wilcox.test(sample_data[[microbe]] ~ sample_data$Condition)
print(test_result)
cat("\n")
}
for (microbe in c("Microbe1", "Microbe2", "Microbe3")) {cat("Wilcoxon test for:", microbe, "\n")test_result <- wilcox.test(sample_data[[microbe]] ~ sample_data$Condition)print(test_result)cat("\n")}
for (microbe in c("Microbe1", "Microbe2", "Microbe3")) {
cat("Wilcoxon test for:", microbe, "\n")
test_result <- wilcox.test(sample_data[[microbe]] ~ sample_data$Condition)
print(test_result)
cat("\n")
}
library(tidyr)
library(ggplot2)
long_data <- sample_data %>%
pivot_longer(cols = starts_with("Microbe"), names_to = "Microbe", values_to = "Abundance")
ggplot(long_data, aes(x = Condition, y = Abundance, fill = Condition)) +
geom_boxplot(alpha = 0.7) +
facet_wrap(~ Microbe, scales = "free_y") +
theme_minimal() +
labs(title = "Comparison of Microbial Abundance Between Healthy and Atopic Dermatitis",
x = "Condition",
y = "Microbial Abundance") +
theme(legend.position = "none",
strip.text = element_text(size = 12),
axis.title = element_text(size = 14))
library(phyloseq)
library(ggplot2)
library(vegan)
TU <- as.matrix(sample_data[, grep("Microbe", colnames(sample_data))])
rownames(OTU) <- sample_data$SampleID
OTU <- as.matrix(sample_data[, grep("Microbe", colnames(sample_data))])
rownames(OTU) <- sample_data$SampleID
OTU <- t(OTU)
sampledf <- data.frame(row.names = sample_data$SampleID,
Condition = sample_data$Condition)
OTU_phy <- otu_table(OTU, taxa_are_rows=TRUE)
sample_phy <- sample_data(sampledf)
physeq <- phyloseq(OTU_phy, sample_phy)
alpha_div <- estimate_richness(physeq, measures = c("Observed", "Shannon", "Simpson"))
alpha_div <- estimate_richness(physeq, measures = c("Observed", "Shannon", "Simpson"))
alpha_div$Condition <- sample_data$Condition
ggplot(alpha_div, aes(x = Condition, y = Shannon, fill = Condition)) +
geom_boxplot(alpha = 0.7) +
theme_minimal() +
labs(title = "Alpha Diversity (Shannon Index) by Condition",
x = "Condition",
y = "Shannon Diversity Index") +
theme(legend.position = "none")
bray_dist <- distance(physeq, method = "bray")
plot_ordination(physeq, ord, color = "Condition") +
geom_point(size = 4) +
labs(title = "PCoA plot of Bray-Curtis distance") +
theme_minimal()
set.seed(123)
permanova_res <- vegan::adonis2(bray_dist ~ Condition, data = sampledf)
library(phyloseq)
library(ggplot2)
library(vegan)
OTU <- as.matrix(sample_data[, grep("Microbe", colnames(sample_data))])
rownames(OTU) <- sample_data$SampleID
OTU <- t(OTU)  # گونه‌ها در ردیف، نمونه‌ها در ستون
OTU <- as.matrix(sample_data[, grep("Microbe", colnames(sample_data))])
rownames(OTU) <- sample_data$SampleID
OTU <- t(OTU)
sampledf <- data.frame(row.names = sample_data$SampleID,
Condition = sample_data$Condition)
OTU_phy <- otu_table(OTU, taxa_are_rows=TRUE)
sample_phy <- sample_data(sampledf)
physeq <- phyloseq(OTU_phy, sample_phy)
alpha_div <- estimate_richness(physeq, measures = c("Observed", "Shannon", "Simpson"))
alpha_div$Condition <- sample_data$Condition
alpha_div <- estimate_richness(physeq, measures = c("Observed", "Shannon", "Simpson"))
alpha_div$Condition <- sample_data$Condition
ggplot(alpha_div, aes(x = Condition, y = Shannon, fill = Condition)) +
geom_boxplot() +
theme_minimal() +
labs(title = "Alpha Diversity (Shannon Index) by Condition")
bray_dist <- distance(physeq, method = "bray")
bray_dist <- distance(physeq, method = "bray")
bray_dist <- distance(physeq, method = "bray")
set.seed(123)
permanova_res <- vegan::adonis2(bray_dist ~ Condition, data = sampledf)
print(permanova_res)
permanova_res <- vegan::adonis2(bray_dist ~ Condition, data = sampledf)
bray_dist <- phyloseq::distance(physeq, method = "bray")
alpha_div <- estimate_richness(physeq, measures = c("Observed", "Shannon", "Simpson"))
alpha_div$Condition <- sample_data$Condition
bray_dist <- phyloseq::distance(physeq, method = "bray"
ord <- ordinate(physeq, method = "PCoA", distance = bray_dist)
ord <- ordinate(physeq, method = "PCoA", distance = bray_dist)
plot_ordination(physeq, ord, color = "Condition") +
geom_point(size = 4) +
labs(title = "PCoA plot of Bray-Curtis distance") +
theme_minimal()
set.seed(123)
permanova_res <- vegan::adonis2(bray_dist ~ Condition, data = sample_data)
print(permanova_res)
library(phyloseq)
library(vegan)
bray_dist <- phyloseq::distance(physeq, method = "bray")
sampledf <- data.frame(sample_data(physeq))
set.seed(123)
permanova_res <- vegan::adonis2(bray_dist ~ Condition, data = sampledf)
print(permanova_res)
library(phyloseq)
library(ggplot2)
ord <- ordinate(physeq, method = "PCoA", distance = bray_dist)
pcoa_plot <- plot_ordination(physeq, ord, color = "Condition") +
geom_point(size = 4) +
labs(title = "PCoA Plot of Bray-Curtis Distance",
subtitle = "Skin Microbiota Composition by Condition",
color = "Condition") +
theme_minimal() +
theme(text = element_text(size=14))
print(pcoa_plot)
ord <- ordinate(physeq, method = "PCoA", distance = bray_dist)
plot_ordination(physeq, ord, color = "Condition") +
geom_point(size = 4) +
labs(title = "PCoA Plot of Bray-Curtis Distance",
subtitle = "Skin Microbiota Composition by Condition",
color = "Condition") +
theme_minimal() +
theme(text = element_text(size=14))
sampledf <- data.frame(sample_data(physeq))
sampledf$Condition <- factor(sampledf$Condition)
sample_data(physeq) <- sampledf
ord <- ordinate(physeq, method = "PCoA", distance = bray_dist)
plot_ordination(physeq, ord, color = "Condition") +
geom_point(size = 4) +
labs(title = "PCoA Plot of Bray-Curtis Distance",
subtitle = "Skin Microbiota Composition by Condition",
color = "Condition") +
theme_minimal() +
theme(text = element_text(size=14))
library(phyloseq)
library(ggplot2)
alpha_div <- estimate_richness(physeq, measures = c("Shannon"))
alpha_div$Condition <- sample_data(physeq)$Condition
ggplot(alpha_div, aes(x = Condition, y = Shannon, fill = Condition)) +
geom_boxplot(alpha = 0.7) +
theme_minimal() +
labs(title = "Alpha Diversity (Shannon Index) by Condition",
x = "Condition",
y = "Shannon Diversity Index") +
theme(legend.position = "none",
text = element_text(size=14))
cd path/to/your/project-folder
path/to/your/project-folder
git init
git add .
https://github.com/username/SkinMicrobiotaProject.git
save.image("C:/Users/Administrator/Desktop/SMT/SkinMicrobiotaProject/SkinMicrobiotaProject.RData")
source("C:/Program Files/Git/ReleaseNotes.html")
dir.create("GitHub_Submission", showWarnings = FALSE)
setwd("GitHub_Submission/")
savehistory("Analysis_Script_Full.R")
