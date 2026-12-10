---
name: Register New ProPollSoil Dataset
about: Submit a new dataset to ProPollSoil registry to be added to the ProPollsoil Registry.
labels: "dataset review" 
title: "Please add [dataset name] to the ProPollSoil dataset registry"
---
Please fill out the template below and click "submit" to register a dataset to the ProPollSoil data registry. Please allow for some time for your submission to be reviewed.

```
---
# (mandatory) short id/name of your dataset: all lowercase with hyphen ("-") if needed 
id: dataset-example
name: dataset-example
# (mandatory) full dataset title: Capital case; length similar to journal article title
title: Dataset Example Title
# dataset version
version: 1.0
# (mandatory) layout is used to internal purposes, please keep.
layout: dataset
# please fill out these mandatory project related fields: project, workpackage and task 
project: propollsoil
workpackage: WP0
task: T0.0

# (mandatory) a message describing the current status of this dataset
message: >- # this means that newlines are ignored until version: . 
    Replace this text with a status update for your dataset.
    For instance, you can mention that the dataset is being compiled and
    should be available somewhere in December 2035. However, the methods and
    structure of the data is known and described here. 

# (mandatory) who to contact to learn more about the dataset
contact:
  - family-names: "Nomen"
    given-names: "Nescio"
    affiliation: "Some Institution"
    orcid: "https://orcid.org/0000-000X-XXXX-XXXX"
    email: nomen.nescio@example.org
# (mandatory) list of all contributors of this dataset
authors:
  - family-names: "Nomen"
    given-names: "Nescio"
    affiliation: "Some Institution"
    orcid: "https://orcid.org/0000-000X-XXXX-XXXX"
  - family-names: "Nomen"
    given-names: "Nescio"
    affiliation: "Some Institution"
    orcid: "https://orcid.org/0000-000X-XXXX-XXXX"

# (mandatory) short description of the dataset, similar to an article abstract
abstract: >- # this means that newlines are ignored until keywords: four leading whitespaces 
    This is a summary of the datasets that should give somewhat informed 
    people an idea of content of this dataset and methods used.

# ask one or more colleagues to review your dataset (unsure who to ask?
# contact your task leader or supervisor). Reviewers need no particular data
# training or subject expertise.
reviewers:
  - family-names: "Nomen"
    given-names: "Nescio"
    affiliation: "Some Institution"
    orcid: "https://orcid.org/0000-000X-XXXX-XXXX"
   
# keywords aid in finding this dataset
keywords:
  - Some keyword
  - Horizon Europe
  - ProPollSoil
# (mandatory) select an open license CC-BY-4.0 or CC0-1.0 by commenting or uncommenting (adding or removing the # symbol) the entry below
#license: CC-BY-4.0
license: CC0-1.0
# For other license types, please contact your work package leader or data management board members.
### The "---" below mark the end of the machine readable front matter part of this file.   
---

# Dataset Description

You can write anything here to help provide more context for your dataset. Much like what you would find in a datapaper. For example, see [https://datadryad.org/dataset/doi:10.5061/dryad.zcrjdfnmw#readme](https://datadryad.org/dataset/doi:10.5061/dryad.zcrjdfnmw#readme) or [https://doi.org/10.5061/dryad.zcrjdfnmw](https://doi.org/10.5061/dryad.zcrjdfnmw).

## Methods

## Files 

List the files that make up this dataset

| name | description | 
| --- | --- |
| README.md | this file |
| data.csv | data in comma separated values format |
| data.xslx | data in a proprietary Excel format |

## Data Variables

For each data file, describe the data variables.

| variable name | example value | 
| --- | --- | 
| variableName1 | value1  | 
| variableName2 | value2 |
| ... | ... |
```
