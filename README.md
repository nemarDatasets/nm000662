[![DOI](https://img.shields.io/badge/DOI-10.82901%2Fnemar.nm000662-blue)](https://doi.org/10.82901/nemar.nm000662)

# LeoCad experiment: 28 fNIRS recordings during a Lego design task with physical bricks or digital software (Steinert et al., 2023) (osf:yjr62)

This BIDS-NIRS release contains 28 raw continuous-wave fNIRS recordings (23.50 hours) from a study comparing physical and digital prototyping. In the `task-design` experiment, participants designed Lego spaceships under open and constrained rules using physical bricks and LeoCad.

## Source

- **Source title**: LeoCad experiment
- **Source dataset DOI**: https://doi.org/10.17605/osf.io/yjr62
- **Source URL**: https://osf.io/yjr62
- **Pinned source version**: `2024-02-12`
- **Creators (repository metadata)**: Steinert, Martin; Goudswaard, Mark; Dybvik, Henrikke; Aalto, Pasi
- **Licence**: `CC-BY-4.0`
- **How to cite**: Please cite Goudswaard, M., Dybvik, H., Aalto, P., & Steinert, M. (2024), Proceedings of the Design Society (https://doi.org/10.1017/pds.2024.97) and Steinert, M. et al. (2023), "LeoCad experiment" (OSF Version 2024-02-12, https://doi.org/10.17605/osf.io/yjr62).

## Recording scope and participant counts

The OSF archive `data/fnirs/fnirs.zip` contains 29 SNIRF files. This release includes 28, with one BIDS label per recording. The omitted file is the 484-sample test capture excluded by the authors in `analysis/DESIGN2024/fnirs_analysis_DESIGN2024_overall_activation.m`. The optical signal arrays match the source samples without filtering, resampling or rescaling. The conversion preserves the time vectors, probe geometry and stimulus markers.

The authors' script also excludes two incomplete records and removes a record without stimulus markers. All three are retained here. This leaves 25 recordings for analysis, consistent with the OSF summary. Section 2.2 of the paper reports 27 participants and 25 analysed. The source holds 28 recordings under 28 different numeric codes after the test capture is excluded. `participants.tsv` has one row with a neutral label for each. The source does not establish how the extra recording relates to the 27 people.

The current release omits the original ZIP archives, duplicate NIRx and Homer representations, MATLAB analysis files, video, design outputs, PsychoPy files and experiment software. The OSF project provides these materials. The conversion scripts and review reports under `code/` document the BIDS conversion and earlier quality checks.

## Acquisition and events

A NIRx NIRSport2 measured prefrontal activity at 10.17 Hz (10.1725 Hz in the sidecars). The manufacturer field follows the SNIRF header, NIRx Medizintechnik GmbH. The paper describes eight sources, eight detectors and eight short channels. The deposited montage uses eight source labels and 15 detector labels across 28 source-detector pairs, including eight short pairs. Each pair has measurements at 760 and 850 nm, giving 56 channels per recording.

The 27 events tables contain 208 markers. The condition key in `task-design_events.json` follows the authors' analysis script.

| Marker | Task | Tool |
| --- | --- | --- |
| 1 | Open | Physical |
| 2 | Constrained | Physical |
| 3 | Open | Digital |
| 4 | Constrained | Digital |

The event durations describe individual markers. The authors calculated task durations from the interval between paired markers. There are eight markers in each of 24 recordings. Three more have incomplete marker sets (3, 6 and 7 markers). The recording without markers has no events table.

## Data quality and privacy

Four recordings are noisy. The table counts channels whose standard deviation exceeds 15% of the absolute mean amplitude over the recording. The highest count is 50 of 56 channels in `sub-p016`.

| Recording | Channels above 15% |
| --- | ---: |
| sub-p014 | 21 |
| sub-p016 | 50 |
| sub-p020 | 16 |
| sub-p025 | 22 |

All 28 SNIRF files were rebuilt in fresh HDF5 files to avoid retaining old acquisition timestamps in unused space. The fixed placeholders are `1985-01-01` and `00:00:00`.

`derivatives/neuralreport/report.html` provides the automated light-tier report. Its bad-channel fraction reflects channel flags and does not measure the variability shown above. The montage derivative under `derivatives/fnirs-montage/` provides optode coordinates in fsaverage space.

## Licence and ethics

- **Licence**: Distributed under `CC-BY-4.0`, matching the open licence of the upstream release.
- **Ethics**: "Ethical approval for the study was obtained from University of Bristol Research Ethics Committee, reference 14498." The paper also states that participants took part "after providing written, informed consent" (Goudswaard et al., 2024, section 2.2, https://doi.org/10.1017/pds.2024.97).
