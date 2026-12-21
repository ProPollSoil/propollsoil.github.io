---
id: protist-18s-metabarcoding
layout: dataset
title: Protist Microbiota of Soil-Nesting Bees and Their Soils Assessed by 18S rRNA Gene Metabarcoding
version: 0.1
project: propollsoil
workpackage: WP3
task: T3.6
message: >-
  Dataset in preparation. Soil and bee samples are being processed for protist
  microbiota characterisation via 18S rRNA gene metabarcoding. Methods and
  intended data structure are described below; processed data expected around TODO.
contact:
  - family-names: "Singer"
    given-names: "David"
    affiliation: "TODO"
    orcid: "https://orcid.org/0000-0002-4116-033X"
    email: david.singer.bio@outlook.com
authors:
  - family-names: "Singer"
    given-names: "David"
    affiliation: "TODO"
    orcid: "https://orcid.org/0000-0002-4116-033X"
    email: david.singer.bio@outlook.com
abstract: >-
  Within ProPollSoil Task 3.6, the bacterial, fungal and protist microbiota of
  soil-nesting bees and their associated soils are characterised using 16S, ITS
  and 18S rRNA gene metabarcoding. This dataset focuses on the protist community,
  profiled via 18S rRNA gene metabarcoding of bee and soil samples. It comprises
  amplicon sequence variants (ASVs) with taxonomic assignments, sample-by-ASV
  abundance tables and associated sample metadata, enabling analysis of protist
  diversity and composition across bees and soils.
reviewers:
  - family-names: "TODO"
    given-names: "TODO"
    affiliation: "TODO"
keywords:
  - protists
  - 18S rRNA
  - metabarcoding
  - microbiota
  - soil-nesting bees
  - soil
  - eDNA
  - Horizon Europe
  - ProPollSoil
license: CC-BY-4.0
---

# Protist Microbiota of Soil-Nesting Bees and Their Soils (18S rRNA Metabarcoding)

As part of ProPollSoil Task 3.6, the microbiota of soil-nesting bees and their
soils are analysed using a metabarcoding approach targeting three marker genes:
16S rRNA (bacteria), ITS (fungi) and 18S rRNA (protists). This dataset covers the
protist fraction, based on 18S rRNA gene metabarcoding.

**Work Package WP3; Task 3.6**

## Methods

**Sampling and wet lab** (TODO — to be completed as protocols are finalised):
bee and soil sample types, sites, dates and number of samples; DNA extraction
protocol; 18S rRNA marker region (e.g. V4 or V9) and primer pair; PCR conditions;
and sequencing platform (paired-end Illumina).

**Bioinformatics.** Raw paired-end Illumina reads (`*_R1.fastq.gz` /
`*_R2.fastq.gz`) are processed with the [MarkerFlow](https://github.com/DavidSinger85/MarkerFlow)
metabarcoding pipeline. Reads from multiple sequencing runs are merged per sample,
quality-checked (FastQC/MultiQC), primer- and adapter-trimmed (Cutadapt), then
filtered, denoised, merged and chimera-filtered into amplicon sequence variants
(ASVs) with DADA2. Taxonomy is assigned to ASVs with VSEARCH against the PR2
reference database (v5.1.0) for the 18S protist marker.

**Statistics.** Initial statistical processing is carried out in the R-based
stage of MarkerFlow, including ASV filtering, rarefaction and read-depth
correction, with diagnostic figures (read-depth distribution, rarefaction curves).
Further downstream analyses are TODO.

## Files

Output file names follow the MarkerFlow convention; final names are TODO.

| name | description |
| --- | --- |
| README.md | this file |
| protist-18S_MR.csv | ASV × sample abundance matrix (MarkerFlow `*_MR.csv`) |
| protist-18S_ASS.csv | taxonomy-annotated ASV table (MarkerFlow `*_ASS.csv`) |
| protist-18S_Fasta.fasta | representative ASV sequences (MarkerFlow `*_Fasta.fasta`) |
| sample-metadata.csv | sample metadata (site, date, host/soil, etc.) |

## Data Fields

| variable name | example value | description |
| --- | --- | --- |
| sampleID | TODO | unique sample identifier |
| asvID | TODO | unique ASV identifier |
| sampleType | soil / bee | sample origin |
| readCount | TODO | reads for the ASV in the sample |
| taxonomy | TODO | assigned taxonomy (PR2 v5.1.0 lineage) |
