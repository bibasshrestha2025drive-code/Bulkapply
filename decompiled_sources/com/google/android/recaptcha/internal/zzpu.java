package com.google.android.recaptcha.internal;

import a.TA;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzpu extends IllegalArgumentException {
    public zzpu(int i, int i2) {
        super(TA.i("Unpaired surrogate at index ", i, i2, " of "));
    }
}
