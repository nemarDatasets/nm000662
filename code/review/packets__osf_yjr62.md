# Review packet: osf_yjr62

- cid: osf:yjr62 | family: snirf | census format: nirs; nirx; snirf | device: NIRx | licence: CC-BY-4.0 | census hours 23.52 | census participants unknown
- BIDS tree: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/work/osf_yjr62/bids
- converter snapshot: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/e51079b965/scripts/fnirs_bids (commit e51079b965)
- dataset config: /voyager/ceph/groups/sdp190/bpinto/fnirs-bids-20261104/code/e51079b965/scripts/fnirs_bids/configs/osf_yjr62.json

## Gate report
```json
{
 "id": "osf_yjr62",
 "validator": {
  "rc": 0,
  "errors": 0,
  "warnings": 813,
  "codes": {
   "warning:SIDECAR_KEY_RECOMMENDED": 559,
   "warning:JSON_KEY_RECOMMENDED": 253,
   "warning:EVENTS_TSV_MISSING": 1
  },
  "schema": "1.2.7",
  "validator": null
 },
 "roundtrip": {
  "n": 28,
  "ok": 28,
  "data_exact": 28,
  "n_times_ok": 28,
  "time_equal": 28,
  "mne_ok": 28
 },
 "events": {
  "expected": 208,
  "tsv": 208,
  "src_stim_rows": 208,
  "duplicate_rows": 0,
  "placeholder_rows": 0,
  "from_source_events_tsv": 0
 },
 "warnings": [],
 "privacy": {
  "n_files": 173,
  "findings": 0,
  "kinds": {},
  "tokens_checked": 0
 },
 "files": 173,
 "bytes": 503074933,
 "subjects": 28,
 "hours": 23.503,
 "verdict": "GATE_OK",
 "reasons": []
}
```
## Conversion report summary
- selected format snirf; formats seen {'snirf': 28, 'nirs': 28, 'nirx': 28, 'duplicates_by_fingerprint': 0, 'added_from_listing': 0, 'listing_copies': 0}; selected 28; ok 28; fail 0; subjects 28 (census measured unknown); hours 23.503; subject rules {'auto:folder': 28}
- errors: 0
- first and last recordings (of 28):
  - {"bids": "sub-p001/nirs/sub-p001_task-design_nirs.snirf", "n_times_src": 39003, "n_times_out": 39003, "n_ch_src": 56, "data_exact": true, "time_equal": true, "events_src": 8, "events_tsv": 8, "events_from": "snirf_stim", "fs": 10.1725, "duration_s": 3834.15, "pos_dim": 3, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 0, "kept_tags": 5, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 56}}
  - {"bids": "sub-p002/nirs/sub-p002_task-design_nirs.snirf", "n_times_src": 31498, "n_times_out": 31498, "n_ch_src": 56, "data_exact": true, "time_equal": true, "events_src": 8, "events_tsv": 8, "events_from": "snirf_stim", "fs": 10.1725, "duration_s": 3096.38, "pos_dim": 3, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 0, "kept_tags": 5, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 56}}
  - {"bids": "sub-p003/nirs/sub-p003_task-design_nirs.snirf", "n_times_src": 3805, "n_times_out": 3805, "n_ch_src": 56, "data_exact": true, "time_equal": true, "events_src": 0, "events_tsv": 0, "events_from": "snirf_stim", "fs": 10.1725, "duration_s": 374.047, "pos_dim": 3, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 0, "kept_tags": 5, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 56}}
  - {"bids": "sub-p027/nirs/sub-p027_task-design_nirs.snirf", "n_times_src": 41534, "n_times_out": 41534, "n_ch_src": 56, "data_exact": true, "time_equal": true, "events_src": 8, "events_tsv": 8, "events_from": "snirf_stim", "fs": 10.1725, "duration_s": 4082.96, "pos_dim": 3, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 0, "kept_tags": 5, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 56}}
  - {"bids": "sub-p028/nirs/sub-p028_task-design_nirs.snirf", "n_times_src": 30672, "n_times_out": 30672, "n_ch_src": 56, "data_exact": true, "time_equal": true, "events_src": 8, "events_tsv": 8, "events_from": "snirf_stim", "fs": 10.1725, "duration_s": 3015.18, "pos_dim": 3, "mne_ok": true, "edits": {"subject_id": 1, "date": 1, "dropped_tags": 0, "kept_tags": 5, "extra_nirs_blocks": 0, "renamed_block": 0}, "notes": [], "types": {"NIRSCWAMPLITUDE": 56}}
- aggregates over recordings: {'data_exact': 28, 'time_equal': 28, 'mne_ok': 28, 'optodes_differ_from_first_run': 0, 'pos_dim_3': 28, 'events_from_snirf_stim': 28}

## Tree (top level + first subject; tree total 173 files)
- README
- code
- dataset_description.json
- participants.json
- participants.tsv
- sub-p001
- sub-p002
- sub-p003
- sub-p004
- sub-p005
- sub-p006
- sub-p007
- sub-p008
- sub-p009
- sub-p010
- sub-p011
- sub-p012
- sub-p013
- sub-p014
- sub-p015
- sub-p016
- sub-p017
- sub-p018
- sub-p019
- sub-p020

## dataset_description.json
```
{
  "Name": "LeoCad experiment (fNIRS)",
  "BIDSVersion": "1.10.0",
  "DatasetType": "raw",
  "License": "CC-BY-4.0",
  "Authors": [
    "Steinert, Martin",
    "Goudswaard, Mark",
    "Dybvik, Henrikke",
    "Aalto, Pasi"
  ],
  "ReferencesAndLinks": [
    "https://doi.org/10.17605/osf.io/yjr62",
    "https://osf.io/yjr62"
  ],
  "GeneratedBy": [
    {
      "Name": "fnirs_bids converter (ieeg-discovery-agent, scripts/fnirs_bids)",
      "Version": "e51079b965",
      "CodeURL": "https://github.com/bruAristimunha/ieeg-discovery-agent/tree/fnirs-bids/scripts/fnirs_bids",
      "Description": "Conversion of the public release to BIDS-NIRS for a private NEMAR copy"
    }
  ],
  "SourceDatasets": [
    {
      "DOI": "doi:10.17605/osf.io/yjr62",
      "URL": "https://osf.io/yjr62"
    }
  ],
  "HowToAcknowledge": "Please cite the original data release (see SourceDatasets)."
}

```
## participants.tsv
```
participant_id
sub-p001
sub-p002
sub-p003
sub-p004
sub-p005
sub-p006
sub-p007
sub-p008
sub-p009
sub-p010
sub-p011
sub-p012
sub-p013
sub-p014
sub-p015
sub-p016
sub-p017
sub-p018
sub-p019
sub-p020
sub-p021
sub-p022
sub-p023
sub-p024
sub-p025
sub-p026
sub-p027
sub-p028

```
## participants.json
```
{
  "participant_id": {
    "Description": "BIDS subject label (source code kept when it is a plain code; otherwise replaced by p### to avoid identifying names)"
  }
}

```
## README
```
# LeoCad experiment (fNIRS)

Private NEMAR copy of a public fNIRS data release, converted to BIDS-NIRS (BIDS 1.10, SNIRF). It is not for publication by this deposit; please obtain and cite the original release.

## Original description (repository metadata, shortened)

This project concerns an fNIRS experiment investigating cognitive differences between physical and digital prototyping methods in designers (N=25) engaged in open and constrained design

## Source

- Repository: osf (osf:yjr62)
- Dataset DOI: https://doi.org/10.17605/osf.io/yjr62
- URL: https://osf.io/yjr62
- Creators (repository metadata): Steinert, Martin; Goudswaard, Mark; Dybvik, Henrikke; Aalto, Pasi
- Publication year: 2023
- Licence stated by the source: CC-BY-4.0 (https://creativecommons.org/licenses/by/4.0/legalcode)

## Contents of this copy

- Recordings converted: 28 of 28 selected (snirf files in the release); subjects: 28; total duration: 23.503 h.
- fNIRS recording files found by the census, by format: {'snirf': 28, 'nirs': 28, 'nirx': 28}. Only the snirf files were converted.
- Other files in the release, not converted (file type: count, from the census inventory): {'csv': 70, 'log': 54, 'ldr': 53, 'psydat': 41, 'mat': 31, 'nirs': 29, 'wl1': 29, 'wl2': 29, 'roh': 29, 'hdr': 29, 'tri': 27, 'acc': 25, 'png': 18, 'tif': 12, 'xlsx': 4, 'numbers': 4, 'psyexp': 2, 'xls': 2, 'm': 1, 'ipynb': 1}. They stay available from the source repository.
- PsychoPy logs (csv/psydat/log) and LeoCad model files (.ldr) are keyed by the source participant codes, which this copy replaces by p### labels; they remain available from the source repository.
- Tasks (BIDS task labels): design.
- Device (census): NIRx.
- Wavelengths (census, nm): 760; 850.
- Signal type (census): raw CW intensity (Homer .nirs d); raw CW intensity (NIRx .wl1/.wl2); raw CW intensity (SNIRF dataType 1).
- BIDS channel types in the converted files (channel count over all runs): {'NIRSCWAMPLITUDE': 1568}. channels.tsv units are n/a unless the SNIRF file states a dataUnit.

## Participants

- participants.tsv lists the 28 converted subjects. The release has no per-subject demographic table, so only participant_id is given.
- Each recording folder carries its own participant code (28 codes after excluding one test recording); the source description reports N=25 and the release does not list which participants were excluded from analysis.

## Conversion

- SNIRF files were copied object by object (signals, time, probe, stimuli and auxiliary groups unchanged). Only /nirs/metaDataTags was rewritten: SubjectID set to the BIDS label, MeasurementDate reduced to year-month-01 (or set to unknown when the tag held no date), and tags outside a technical allow-list (units, manufacturer, model, software version, measurement time of day) dropped.
- Subject labels: plain source codes are kept; other source codes (names, initials, dates in folder names) are replaced by p###. The source-file -> BIDS mapping is kept by the depositor and not included.
- No signal was filtered, resampled, cropped or rescaled. The conversion was checked by re-reading every output SNIRF and comparing samples, time vector and channel list with the source file (all equal), and by counting events independently in the source.
- 28 of 28 converted files open with mne.io.read_raw_snirf (MNE-Python).
- Original files are not included under sourcedata/ in this copy (they keep acquisition dates and source folder names that this copy removes); they remain available from the source repository.

## Optode positions

- Positions stored in the source files were kept as they are (dimensions seen: [3]). The coordinate frame is not stated in the files, so coordsystem.json says Other.
- Census position class: (a) MNI / template 3D.

## Events

- 208 events over all runs, one events.tsv per run with events; trial_type is the stimulus name in the source file.
- Condition labels found by the census: 1; 4; 3; 2.

## Known gaps

- no associated paper identified.
- one 47.6 s test recording without events, labelled by the authors for deletion, was not converted.
- four runs are short or partial: one of 374 s without events, and three with 3, 7 and 6 of the 8 markers the other runs carry.
- event durations (10 s for every marker) are the values stored by the NIRx SNIRF export; the meaning of trigger codes 1-4 and of the two markers per code is not documented in the release.


```
## sample sub-p001/nirs/sub-p001_task-design_nirs.json
```
{
  "TaskName": "design",
  "SamplingFrequency": 10.1725,
  "NIRSChannelCount": 56,
  "NIRSSourceOptodeCount": 8,
  "NIRSDetectorOptodeCount": 15,
  "RecordingDuration": 3834.15,
  "RecordingType": "continuous",
  "Manufacturer": "NIRx Medizintechnik GmbH"
}

```
## sample sub-p001/nirs/sub-p001_task-design_channels.tsv
```
name	type	source	detector	wavelength_nominal	units	status
S1_D1 760	NIRSCWAMPLITUDE	S1	D1	760.0	n/a	good
S1_D2 760	NIRSCWAMPLITUDE	S1	D2	760.0	n/a	good
S1_D8 760	NIRSCWAMPLITUDE	S1	D8	760.0	n/a	good
S2_D1 760	NIRSCWAMPLITUDE	S2	D1	760.0	n/a	good
S2_D3 760	NIRSCWAMPLITUDE	S2	D3	760.0	n/a	good
S2_D9 760	NIRSCWAMPLITUDE	S2	D9	760.0	n/a	good
S3_D1 760	NIRSCWAMPLITUDE	S3	D1	760.0	n/a	good
S3_D3 760	NIRSCWAMPLITUDE	S3	D3	760.0	n/a	good
S3_D4 760	NIRSCWAMPLITUDE	S3	D4	760.0	n/a	good
S3_D10 760	NIRSCWAMPLITUDE	S3	D10	760.0	n/a	good
S4_D2 760	NIRSCWAMPLITUDE	S4	D2	760.0	n/a	good
S4_D4 760	NIRSCWAMPLITUDE	S4	D4	760.0	n/a	good
S4_D5 760	NIRSCWAMPLITUDE	S4	D5	760.0	n/a	good
S4_D11 760	NIRSCWAMPLITUDE	S4	D11	760.0	n/a	good
S5_D3 760	NIRSCWAMPLITUDE	S5	D3	760.0	n/a	good
S5_D4 760	NIRSCWAMPLITUDE	S5	D4	760.0	n/a	good
S5_D6 760	NIRSCWAMPLITUDE	S5	D6	760.0	n/a	good
S5_D12 760	NIRSCWAMPLITUDE	S5	D12	760.0	n/a	good
S6_D4 760	NIRSCWAMPLITUDE	S6	D4	760.0	n/a	good
S6_D6 760	NIRSCWAMPLITUDE	S6	D6	760.0	n/a	good
S6_D7 760	NIRSCWAMPLITUDE	S6	D7	760.0	n/a	good
S6_D13 760	NIRSCWAMPLITUDE	S6	D13	760.0	n/a	good
S7_D5 760	NIRSCWAMPLITUDE	S7	D5	760.0	n/a	good
S7_D7 760	NIRSCWAMPLITUDE	S7	D7	760.0	n/a	good
S7_D14 760	NIRSCWAMPLITUDE	S7	D14	760.0	n/a	good
S8_D6 760	NIRSCWAMPLITUDE	S8	D6	760.0	n/a	good
S8_D7 760	NIRSCWAMPLITUDE	S8	D7	760.0	n/a	good
S8_D15 760	NIRSCWAMPLITUDE	S8	D15	760.0	n/a	good
S1_D1 850	NIRSCWAMPLITUDE	S1	D1	850.0	n/a	good
S1_D2 850	NIRSCWAMPLITUDE	S1	D2	850.0	n/a	good
S1_D8 850	NIRSCWAMPL
```
## sample sub-p001/nirs/sub-p001_task-design_events.tsv
```
onset	duration	trial_type	value
766.27968	10.0	1	1.0
1242.660864	10.0	1	1.0
1580.040192	10.0	3	1.0
2180.775936	10.0	3	1.0
2401.468416	10.0	4	1.0
3002.302464	10.0	4	1.0
3205.496832	10.0	2	1.0
3522.035712	10.0	2	1.0

```
## sample sub-p001/nirs/sub-p001_optodes.tsv
```
name	type	x	y	z
S1	source	-51.83	55.753	37.164
S2	source	-54.498	68.788	-18.293
S3	source	-35.609	78.819	16.092
S4	source	-0.235	62.434	65.513
S5	source	0.181	89.249	-7.826
S6	source	35.272	78.97	16.408
S7	source	51.167	56.349	37.498
S8	source	54.021	69.084	-17.587
D1	detector	-64.987	49.59	10.244
D2	detector	-29.48	60.438	57.351
D3	detector	-29.23	85.182	-14.189
D4	detector	-0.04	83.39	31.683
D5	detector	28.847	60.759	57.469
D6	detector	29.184	85.158	-13.797
D7	detector	64.38	50.37	10.803
D8	detector	-45.913	62.1303	37.3623
D9	detector	-48.5942	74.3908	-18.852
D10	detector	-28.4722	82.2517	16.4206
D11	detector	7.37098	62.2216	65.1265
D12	detector	7.24518	89.1057	-7.76262
D13	detector	41.3345	74.7939	16.8732
D14	detector	56.1541	50.5048	37.0738
D15	detector	59.3269	62.1419	-17.1045

```
## sample sub-p001/nirs/sub-p001_coordsystem.json
```
{
  "NIRSCoordinateSystem": "Other",
  "NIRSCoordinateUnits": "mm",
  "NIRSCoordinateSystemDescription": "Optode positions as stored in the source file probe (3-D). The source file does not state the coordinate frame, so it is reported as Other; positions were not transformed or replaced by a template."
}

```
