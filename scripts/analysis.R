library(TCGAbiolinks)
#step 1: Query TCGA data
query <- GDCquery(project = "TCGA-BRCA",data.category = "Transcriptome Profiling",data.type = "Gene Expression Quantification",workflow.type = "STAR - Counts")
#step 2: Download data
GDCdownload(query)
#step 3 prepare data
# data <-GDCprepare(query)