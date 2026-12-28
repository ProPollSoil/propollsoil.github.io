---
id: milan-csa-soil-properties
title: Soil Physicochemical Properties and Management-Associated Gradients in the Milan Case Study Area
version: 1.0
layout: dataset
project: propollsoil
workpackage: WP6
task: T6.2

message: >-
    The integrated soil analysis report for the Milan Case Study Area (CSA) has
    been prepared as an intermediate scientific output of WP6 Task 6.2 and is
    being submitted for internal project review. It contains the soil-analysis
    results, site-level summary tables, statistical analyses and interpretation
    in the context of soil-dependent pollinator habitats. The underlying
    machine-readable data files are not included in this submission and their
    availability for separate dataset registration and release remains to be
    confirmed with the project data management team. This is not a journal
    manuscript submission.

contact:
  - family-names: "Muscolo"
    given-names: "Adele Maria"
    affiliation: "Department of AGRARIA, Mediterranean University of Reggio Calabria, Italy"
    orcid: null # To be confirmed
    email: null # To be completed

# Preliminary author list; add and confirm all dataset/report contributors before registration.
authors:
  - family-names: "Muscolo"
    given-names: "Adele Maria"
    affiliation: "Department of AGRARIA, Mediterranean University of Reggio Calabria, Italy"
    orcid: null # To be confirmed

abstract: >-
    Nineteen soil samples from the Milan CSA (Italy), comprising eight
    agricultural meadows and eleven recreational urban allotments, were
    characterized for total, inorganic and organic carbon, soil particle-size
    distribution, pH in water and KCl, and electrical conductivity. Cation
    exchange capacity (CEC) was estimated using a pH-dependent pedotransfer
    function. Soil sample means were linked to site-level habitat, management
    intensity, intervention status (semi-natural habitats in meadows and flower
    strips in allotments) and qualitative sampling-condition metadata.
    Descriptive statistics, Pearson correlations and principal component
    analysis (PCA) were used to characterize soil variability and explore
    management-associated gradients. Urban allotments generally showed higher
    pH, organic carbon, electrical conductivity and calculated CEC than
    meadows. Differences associated with semi-natural habitats and flower
    strips were exploratory and do not establish causal intervention effects.
    The report provides a local soil-property baseline and identifies
    candidate predictors and priorities for linking soil management to
    ground-nesting bee habitats and floral-resource provision within
    ProPollSoil WP6 Task 6.2. Pollinator responses were not measured in this
    soil analysis.

# Reviewer(s) to be identified and confirmed through the project's internal review process.
reviewers: []

keywords:
  - ProPollSoil
  - Horizon Europe
  - Milan Case Study Area
  - Soil quality
  - Soil management
  - Soil organic carbon
  - Soil texture
  - Cation exchange capacity
  - Urban allotments
  - Ground-nesting pollinators

# Open license must be confirmed by the authors and relevant project data management team.
# CC-BY-4.0 is a possible option if authorized; no license is assigned by this draft.
# license: CC-BY-4.0
# license: CC0-1.0
license: null
---

# Dataset Description

The present submission concerns an integrated analytical report on soil properties
from the Milan CSA, prepared as an intermediate output for ProPollSoil WP6 Task
6.2. The report integrates soil physicochemical characterization with available
habitat and management metadata to support the assessment of potential links
between soil management, soil functionality and soil-dependent pollinator habitat
conditions. The soil sample is the observational unit. The findings provide a
baseline for future cross-CSA synthesis and model development, rather than direct
evidence of changes in pollinator health.

## Methods

Nineteen samples (UMIB_01–UMIB_19) were characterized using three recorded
analytical determinations per sample for total carbon (TC), inorganic carbon
(IC), organic carbon (OC), sand, silt, clay, pH in H2O, pH in KCl and electrical
conductivity (EC). Sample means and analytical standard errors are reported.
USDA textural classes were assigned using mean particle-size percentages.

CEC was calculated from clay content, OC and pH in water using the pedotransfer
relationship reported by Posch et al. (2003), adapted from Helling et al. (1964);
it was not measured directly. The OC/clay ratio and the difference between pH in
water and KCl are derived indicators. Pearson correlations and PCA were computed
at the soil-sample level (n = 19). Site metadata were linked one-to-one via the
UMIB sample identifiers. Comparisons among habitats and intervention groups are
descriptive because group sizes are small and spatial independence, intervention
assignment and management history are not established. The report also documents
limitations arising from the algebraic and compositional dependence of variables.

## Files

| name | description |
| --- | --- |
| README.md | Metadata and description of the submission. |
| ProPollSoil_Milan_CSA_Report_integrated.docx | Integrated scientific report containing sample-level summary tables, results, figures, statistical analysis, discussion and modelling recommendations. |
| Soil_additional_data.xlsx | the source of the linked site metadata as referenced in the integrated scientific report |

The report references `Soil_additional_data.xlsx` as the source of the linked
site metadata. The workbook and any underlying laboratory data files are not
included in this submission; their availability, file structure and access
conditions should be confirmed before a separate machine-readable dataset is
registered or released.

## Data Variables

The following variables are documented in the report's tables. This is a
description of reported variables, not a declaration that a CSV or Excel data
file has been submitted.

| variable name | description and units | example value |
| --- | --- | --- |
| Site ID | Unique sample identifier | UMIB_01 |
| TC | Total carbon (%) | 2.115 |
| IC | Inorganic carbon (%) | 0.123 |
| OC | Organic carbon (%) | 1.992 |
| Sand | Sand fraction (%) | 64.67 |
| Silt | Silt fraction (%) | 15.67 |
| Clay | Clay fraction (%) | 19.67 |
| USDA class | USDA soil textural class | Sandy loam |
| pH H2O | Soil pH measured in water | 6.28 |
| pH KCl | Soil pH measured in KCl | 5.43 |
| Delta pH | pH H2O minus pH KCl | 0.85 |
| EC | Electrical conductivity (µS cm⁻¹) | 143.7 |
| CEC | Calculated cation exchange capacity (cmol(+) kg⁻¹) | 16.54 |
| OC/clay | Organic carbon to clay ratio, dimensionless | 0.101 |
| Habitat type | Meadow or urban allotment | Meadow |
| Management intensity | Recorded qualitative management category | Medium |
| Treatment code | Semi-natural habitat (SNH) or flower strip (FS) status, as applicable | SNH No |
| Sampling condition | Qualitative field condition; not measured water content | Dry |

The example values refer to UMIB_01 in the integrated report. Analytical
standard errors and between-sample standard deviations are distinguished
in the relevant report tables. Geographical coordinates, site names, sampling
dates and block/pair identifiers are not provided in the metadata described in
the report.

