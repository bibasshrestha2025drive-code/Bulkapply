package com.google.android.gms.internal.measurement;

import a.TA;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzon extends IllegalArgumentException {
    public zzon(int i, int i2) {
        super(TA.i("Unpaired surrogate at index ", i, i2, " of "));
    }
}
