# SAE Industrial Anomaly Detection

Stacked Autoencoder (SAE) based fault detection system for industrial process monitoring, using T² and SPE statistics for anomaly classification.

## Features

- **3-layer Stacked Autoencoder** implemented from scratch (no Deep Learning Toolbox required)
- **T² (Hotelling's T-squared)** statistic for anomaly detection
- **SPE (Squared Prediction Error)** for fault monitoring
- **Fault classification** with accuracy and misdetection rate metrics
- Industrial process data preprocessing and standardization

## Requirements

- MATLAB R2018b or later
- Statistics and Machine Learning Toolbox (for `ksdensity`)

## Usage

```matlab
% Run the full SAE pipeline
SAE
```

## Project Structure

| File | Description |
|------|-------------|
| `SAE.m` | Main pipeline — training, prediction, and fault detection |
| `SAElayer.m` | Single SAE layer implementation |
| `result_predict.m` | Forward pass prediction |
| `data_standar.m` | Data loading and standardization |
| `CNN_main.m` | CNN comparison baseline |
| `dataall.mat` / `dataN.mat` | Training datasets |

## Algorithm Overview

1. Train 3-layer SAE on normal operating data (32 → 30 → 28 → 26 neurons)
2. Extract latent features from test samples
3. Compute T² statistics and determine threshold via kernel density estimation (99% confidence)
4. Classify samples as normal or anomalous based on T² threshold

## Author

Freelance project — Industrial ML / Fault Detection
