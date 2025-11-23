Signal Processing Demo (Octave)
Summary

An Octave-based demo script that filters a noisy signal using a Butterworth low-pass filter and visualizes the before-and-after waveforms.

Description

This project uses GNU Octave and the Signal package to:

Generate a synthetic noisy sine-wave signal

Design a 6th-order Butterworth low-pass filter

Apply zero-phase filtering using filtfilt

Plot the noisy signal and the filtered output for comparison

Requirements

GNU Octave 10.x

Octave signal package version 1.4.6 or later

VS Code (optional, for editing and running scripts)

Usage

Install and load the Signal package in Octave:

pkg load signal


Run the script:

dsp_demo


Two plots will appear showing:

The original noisy signal

The filtered signal

File

dsp_demo.m – main script containing signal generation, filtering, and plotting.
