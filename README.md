# LeoCad experiment (Steinert et al., 2023) (osf:yjr62)

## Overview and scope of this NEMAR deposit

This repository is a curated BIDS-NIRS (`BIDSVersion` `1.10.0`, SNIRF) release derived from the public dataset "LeoCad experiment" (`10.17605/osf.io/yjr62`, Version `2024-02-12`, https://osf.io/yjr62). It contains all 28 raw fNIRS recordings, one per subject label, with the `task-design` label, 56 channels per recording across two wavelengths, and a sampling frequency of 10.17 Hz (10.1725 Hz). All acquisition dates and times are replaced with the fixed placeholder `1985-01-01` / `00:00:00` (no original recording year, month, date, or time is retained). The upstream project also holds analysis and experiment-code folders; these, and the original archive files, are not included here and there is no `sourcedata/` directory.

## Source

- **Source title**: LeoCad experiment
- **Source dataset DOI**: https://doi.org/10.17605/osf.io/yjr62
- **Source URL**: https://osf.io/yjr62
- **Pinned source version**: `2024-02-12`
- **Creators (repository metadata)**: Steinert, Martin; Goudswaard, Mark; Dybvik, Henrikke; Aalto, Pasi
- **Licence**: `CC-BY-4.0`
- **How to cite**: Please cite Goudswaard, M., Dybvik, H., Aalto, P., & Steinert, M. (2024), Proceedings of the Design Society (https://doi.org/10.1017/pds.2024.97) and Steinert, M. et al. (2023), "LeoCad experiment" (OSF Version 2024-02-12, https://doi.org/10.17605/osf.io/yjr62).

## Dataset summary (measured at HEAD)

- **Modality**: Functional near-infrared spectroscopy (`nirs`, continuous-wave SNIRF)
- **Subject labels**: 28 (`participants.tsv` columns: `participant_id`), one per upstream recording. This is a count of recordings, not a confirmed count of 28 distinct people (see the next item)
- **Participant count reconciliation**: The upstream project deposits 28 raw fNIRS recordings, and all 28 are converted here. The DESIGN 2024 paper reports that 27 participants underwent the procedure and that 25 were analysed, after two were discarded for technical errors (one aborted session, one recording with missing stimulus triggers). Neither the paper nor the upstream description explains the difference between 27 participants and 28 recordings, or says which recordings were left out of the analysis. It is therefore not known whether one person contributed two recordings.
- **Incomplete recordings**: `sub-p003` is about 6 minutes long and has no stimulus markers, so it has no `*_events.tsv`. `sub-p005` (3 markers), `sub-p017` (7) and `sub-p021` (6) have fewer than the 8 markers found in every other recording.
- **Event labels** (`trial_type`): `1` open physical, `2` constrained physical, `3` open digital, `4` constrained digital prototyping
- **SNIRF recordings**: 28 files (`23.50` hours total)
- **BIDS task labels**: `task-design` (28 recordings; `*_events.tsv` is present for 27 of 28 subject labels, excluding `sub-p003`)
- **Channels per recording**: 56 (28 source-detector pairs, each measured at 760 nm and 850 nm)
- **Sampling frequency**: 10.17 Hz (10.1725 Hz)
- **Header acquisition dates**: replaced with fixed placeholder `1985-01-01` / `00:00:00` across all 28 SNIRF files (no original recording year, month, date, or time is retained)

## Licence and ethics

- **Licence**: Distributed under `CC-BY-4.0`, matching the open licence of the upstream release.
- **Ethics**: "Ethical approval for the study was obtained from University of Bristol Research Ethics Committee, reference 14498." The paper also states that participants took part "after providing written, informed consent" (Goudswaard et al., 2024, section 2.2, https://doi.org/10.1017/pds.2024.97).

## Quality-control derivatives

- `derivatives/neuralreport/` contains the 4-file automated BIDS quality-control summary (`dataset_description.json`, `README.md`, `summary.json`, and `report.html`) tracked in regular Git under the dataset's `CC-BY-4.0` licence; `derivatives/fnirs-montage/` holds optode montage coordinates.

## Conversion and provenance notes

- Continuous-wave optical time-series samples, time vectors, optode/probe coordinates, and event onsets/durations were converted to BIDS-NIRS SNIRF without filtering, resampling, or rescaling (`code/` documents the conversion scripts).
- The original archive files remain available at the cited upstream DOI.

## Directory layout

- `dataset_description.json`, `participants.tsv`, `participants.json`, `task-design_events.json`, `README.md`, `CHANGES`, and `LICENSE`
- `sub-p001/` through `sub-p028/`, each containing one `nirs/` directory with SNIRF, sidecar JSON, channels, optodes, coordinate-system files, and (for 27 of 28 subject labels, excluding `sub-p003`) `*_events.tsv`
- `code/`, containing conversion, processing, QC, review, and provenance scripts and reports
- `derivatives/neuralreport/`, containing the QC report and its metadata
- `derivatives/fnirs-montage/`, containing montage metadata and per-subject optode coordinates

## Experiment summary

Human continuous-wave fNIRS recordings (28 SNIRF recordings under 28 subject labels, SamplingFrequency=10.1725 Hz, Manufacturer=NIRx Medizintechnik GmbH) acquired during the LeoCad experiment, which compares physical and digital prototyping (Steinert et al., 2023; Goudswaard et al., 2024, doi:10.1017/pds.2024.97). Participants completed open and constrained design tasks, each with physical and digital prototyping. Optode coordinates are present in every subject directory; event markers are present for every subject except `sub-p003`.

## Data quality notes

- Four recordings are noisy: `sub-p014`, `sub-p016`, `sub-p020`, and `sub-p025`. `sub-p016` is the worst: 50 of its 56 channels vary by more than 15%.
- All 28 SNIRF files were rebuilt from scratch in HDF5 write mode (`MeasurementDate="1985-01-01"`, `MeasurementTime="00:00:00"`) so no original recording year, month, date, or time remains in unused HDF5 bytes.
