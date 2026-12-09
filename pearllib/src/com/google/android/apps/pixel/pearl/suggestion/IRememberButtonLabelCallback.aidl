/*
 * SPDX-License-Identifier: Apache-2.0
 */

package com.google.android.apps.pixel.pearl.suggestion;

oneway interface IRememberButtonLabelCallback {
    void onLabelReceived(String label) = 1;
}
