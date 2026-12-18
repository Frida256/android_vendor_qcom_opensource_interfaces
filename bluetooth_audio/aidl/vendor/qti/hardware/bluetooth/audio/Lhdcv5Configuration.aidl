// SPDX-License-Identifier: Apache-2.0

package vendor.qti.hardware.bluetooth.audio;

@VintfStability
parcelable Lhdcv5Configuration {
    int sampleRate;
    byte channelMode;
    byte bitsPerSample;
    byte field04;
    int field05;
    int field06;
    int field07;
    byte field08;
    byte field09;
    byte field10;
    byte field11;
    byte[] codecSpecificData;
}
