# LeoCad experiment (Steinert et al., 2023) (osf:yjr62)

The original source files (sourcedata/) are not part of this NEMAR copy: they were removed on 2026-12-25. Statements below about sourcedata/ describe earlier versions.

## Overview and scope of this NEMAR deposit

This repository is a curated BIDS-NIRS (`BIDSVersion` `1.10.0`, SNIRF) release derived from the public dataset "LeoCad experiment" (`10.17605/osf.io/yjr62`, Version `2024-02-12`, https://osf.io/yjr62/). It contains all 28 raw fNIRS participant recordings with the `task-design` label, 56 channels per recording across two wavelengths, and a sampling frequency of 10.17 Hz (10.1725 Hz). Acquisition dates are coarsened to year-only precision. The upstream archives, analysis files, and participant crosswalk are omitted from this checkout; `sourcedata/` contains only its provenance README and source-licence notice.

## Source and citation

- **Source title**: LeoCad experiment
- **Source dataset DOI**: https://doi.org/10.17605/osf.io/yjr62
- **Source URL**: https://osf.io/yjr62/
- **Pinned source version**: `2024-02-12`
- **Creators (repository metadata)**: Steinert, Martin; Goudswaard, Mark; Dybvik, Henrikke; Aalto, Pasi
- **Licence**: `CC-BY-4.0`
- **How to cite**: Please cite Goudswaard, M., Dybvik, H., Aalto, P., & Steinert, M. (2024), Proceedings of the Design Society (https://doi.org/10.1017/pds.2024.97) and Steinert, M. et al. (2023), "LeoCad experiment" (OSF Version 2024-02-12, https://doi.org/10.17605/osf.io/yjr62).

## Dataset summary (measured at HEAD)

- **Modality**: Functional near-infrared spectroscopy (`nirs`, continuous-wave SNIRF)
- **Participants**: 28 (`participants.tsv` columns: `participant_id`)
- **Participant count reconciliation**: The upstream OSF archive deposits 28 raw fNIRS participant recordings (all 28 converted here), whereas the OSF summary and DESIGN 2024 paper analyse N=25 to N=27 subsets after quality exclusions.
- **SNIRF recordings**: 28 files (`23.50` hours total)
- **BIDS task labels**: `task-design` (28 recordings; `*_events.tsv` is present for 27 of 28 participants, excluding `sub-p003`)
- **Channels per recording**: 56 optical channels (2 wavelengths)
- **Sampling frequency**: 10.17 Hz (10.1725 Hz)
- **Header acquisition dates**: year-only precision (no day-level acquisition dates are retained)

## Licence and ethics

- **Licence**: Distributed under `CC-BY-4.0`, matching the open licence of the upstream release.
- **Ethics**: Ethical approval for the study was obtained from University of Bristol Research Ethics Committee, reference 14498 (see Goudswaard et al., 2024, Proceedings of the Design Society, https://doi.org/10.1017/pds.2024.97).

## Quality-control derivatives

- `derivatives/neuralreport/` contains the 4-file automated BIDS quality-control summary (`dataset_description.json`, `README.md`, `summary.json`, and `report.html`) tracked in regular Git under the dataset's `CC-BY-4.0` licence; `derivatives/fnirs-montage/` holds optode montage coordinates.

## Conversion and provenance notes

- Continuous-wave optical time-series samples, time vectors, optode/probe coordinates, and event onsets/durations were converted to BIDS-NIRS SNIRF without filtering, resampling, or rescaling (`code/` documents the conversion scripts).
- All unscreened or redundant upstream archives, native non-BIDS data copies, auxiliary documents, and subject crosswalk tables are omitted from `sourcedata/` and remain available at the cited upstream DOI.

## Directory layout

- `dataset_description.json`, `participants.tsv`, `participants.json`, `task-design_events.json`, `README.md`, `CHANGES`, and `LICENSE`
- `sub-p001/` through `sub-p028/`, each containing one `nirs/` directory with SNIRF, sidecar JSON, channels, optodes, coordinate-system files, and (for 27 of 28 participants, excluding `sub-p003`) `*_events.tsv`
- `code/`, containing conversion, processing, QC, review, and provenance scripts and reports
- `derivatives/neuralreport/`, containing the QC report and its metadata
- `derivatives/fnirs-montage/`, containing montage metadata and per-subject optode coordinates
- `sourcedata/README` and `sourcedata/LICENCE-source.txt` only; no upstream archive or paper directory is included
