---
title: Datasets
layout: page
---

[register](#register) / [questions](#questions)

🚧 **work in progress**🚧

This ProPollSoil registry aims to facilitate review and reuse of ProPollSoil associated datasets and documents.  

If you are a ProPollSoil consortium member and your dataset is not listed below, please [register your dataset](#register). If your dataset is register, please consider organizing dataset review meetings sessions inspired by the [review checklist](#review). 

This registry and associated materials are the result of a group discussions in context of [data management practices](datasets/dmp) as well as the [data literacy workshop](https://codeberg.org/jhpoelen/data-literacy-workbench). 

[datasets.json](datasets.json)

| task | name | authors | title | reviewer | message |
| --- | --- | --- | --- | --- | --- |
{% assign datasets = site.datasets | sort: "workpackage" -%}
{% for dataset in datasets -%}
| {{ dataset.workpackage }}: {{ dataset.task }} | **{{ dataset.id | remove_first: "/datasets/" }}** | [{{ dataset.authors[0].family-names }}, {{ dataset.authors[0].given-names }}]({{ dataset.authors[0].orcid }}) *et al.* [✉️](mailto:{{ dataset.contact[0].email }}) | [{{ dataset.title }}]({{ dataset.id }} "{{ dataset.abstract | urlencode }}") [✏️](https://codeberg.org/ProPollSoil/registry/_edit/main/{{ dataset.id }}/README.md) | {{ dataset.reviewers[0].family-names }}, {{ dataset.reviewers[0].given-names }} @ {{ dataset.reviewers[0].affiliation }} | [{{ dataset.message | slice: 0,50 }}...]( ## "{{ dataset.message }}" )
{% endfor %}

## Register

![](images/registration.svg){: style="width: 30em; float: right" }

To register your dataset with the internal ProPollSoil registry, please follow the procedure below:

1. If you don't have a Codeberg account, please [sign-up with Codeberg](https://codeberg.org/user/sign_up). [Why Codeberg?](https://codeberg.org/about). 
1. [Login to Codeberg](https://codeberg.org/user/login).
1. Start the dataset registration process by opening [a new issue](https://codeberg.org/ProPollSoil/registry/issues/new?template=.github%2fISSUE_TEMPLATE%2fregister-dataset.md). This issue is pre-filled with an embedded [dataset-example/README.md](https://codeberg.org/ProPollSoil/registry/raw/branch/main/dataset-example/README.md) example to get started. Alternatively, have a peek at the [example registration form](#example-registration-form) included below.
1. Replace content with values appropriate for your datasets using a local or webbased text editor. (!) **Make sure that you fll out the dataset id (a short lowercase "alias" for your dataset, e.g., ```dmp``` or ```drone-bee-nest```) in addition to the associated  workpackage, task and contact information**  together with all other fields marked as **mandatory** in the README.md template.
1. After filling out the data registration form, please submit your issue to share your README.md for review by the ProPollSoil registry editors. 
1. After review, the ProPollSoil registry editors make your dataset README.md available for the ProPollSoil consortium. Please allow for some time to the editors to complete their review. 

Thanks for helping to make your datasets and associated metadata visible so that fellow consortium members can help review, reuse your data, and share their perspectives. Their input may help prevent delays when publishing your data associated with manuscripts or data publications. 

Please submit your dataset README.md as soon as possible, even if your dataset is still under construction. 

**Note to editors and those familiar with git:** you can also register datasets by (a) syncing/forking [https://codeberg.org/propollsoil/registry](https://codeberg.org/propollsoil/registry), then (b) following examples already registered (e.g., [```dataset-example```](dataset-example)) by adding a new dataset folder with README.md. (c) Finally, create a pull request to let registry editors review your changes. 

## Review
Peer review is a scholarly practice to help communicate and improve scholarly works. Traditionally, manuscript are peer-reviewed on submission to some journal to assess the suitability, novelty and quality of the work. Now the barriers to sharing and reusing scientific data at scale are lowered by technological advancements like the internet as well as the availability of (relatively) cheap compute and storage resources, peer-review of scientific data is increasingly important to make sure scientific data is suited for reuse at scale. After all, data review is often the first time a dataset is re-used by someone other than the dataset authors. 

In short, **reviewing your dataset early (and often) facilitates creation of re-usable datasets. Please consider the checklist below to help organize these review sessions.** 

### Checklist for Reviewing Datasets

 1. for dataset author create/ select a README.md file to provide metadata for a particular dataset (one dataset will have a separate README.md)
 1. dataset author reaches out to one or more colleagues and ask them whether they'd be wiling to be a reviewer. If you don't know who to ask, please contact your task leader or supervisor. The reviewer does not need specific training for data and does not need to be a specialist per se on the data under review. we are trying to do cross-disciplinary reviews as well as in-depth reviews. 
 1. dataset authors sends the README.md to and associated data to the dataset reviewers. The data associated with the README.md is either shared privately via email or file sharing service like https://send.tresorit.com . 
 1. data reviewer inspects README.md, and confirms the dataset is registered in the ProPollSoil data registry. Also, the reviewer makes sure that the following items are filled out: reviewer, point-of-contact for dataset, list of authors, title, short title, id/name, a list of the data files under review and instructions/information on how to retrieve them, Also, the reviewer confirms that the data files are available and asks any clarifying questions to help interpret the data files.  
 1. data reviewer share initial notes on README.md  and associated files by email
 1. author(s) and reviewer(s) set a date for a review by video call or in-person, whatever is most practical
 1. keep data reviews are short ideally less than 30 minutes
 1. record meeting notes and determine action items

Ideally, a data review benefits both the author and the reviewer: the author gets a fresh perspective on their work and the reviewer is informed about the methods used by the author in their attempt to publish a reusable dataset.

## Questions

💡 If you are stuck or have questions, please have a peek at [the data literacy workbench](https://codeberg.org/jhpoelen/data-literacy-workbench) or reach out to your colleagues that have already created README.md files. Otherwise, please feel free to contact [jhpoelen+propollsoil@jhpoelen.nl](mailto:jhpoelen+propollsoil@jhpoelen.nl).

## Example Registration Form

Sample extracted from dataset-example README.md on 2026-10-30 from [https://codeberg.org/ProPollSoil/registry/src/branch/main/dataset-example/README.md?display=source](https://codeberg.org/ProPollSoil/registry/src/branch/main/dataset-example/README.md?display=source).


```
---
# (mandatory) id for your dataset: all lowercase with hyphen ("-") if needed 
id: dataset-example
# (mandatory) full dataset title: Capital case; length similar to journal article title
title: Dataset Example Title
# dataset version
version: 1.0
# (mandatory) layout is used to internal purposes, please keep.
layout: dataset
# (mandatory) project related fields: project, workpackage and task 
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
   
# (mandatory) keywords aid in finding this dataset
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
