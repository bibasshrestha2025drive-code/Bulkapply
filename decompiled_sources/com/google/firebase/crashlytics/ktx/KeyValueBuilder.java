package com.google.firebase.crashlytics.ktx;

import a.AQ;
import a.InterfaceC1295bx;
import com.google.firebase.crashlytics.FirebaseCrashlytics;

@InterfaceC1295bx
/* loaded from: classes.dex */
public final class KeyValueBuilder {
    private final FirebaseCrashlytics crashlytics;

    public KeyValueBuilder(FirebaseCrashlytics firebaseCrashlytics) {
        AQ.I(firebaseCrashlytics, "crashlytics");
        this.crashlytics = firebaseCrashlytics;
    }

    @InterfaceC1295bx
    public final void key(String str, boolean z) {
        AQ.I(str, "key");
        this.crashlytics.setCustomKey(str, z);
    }

    @InterfaceC1295bx
    public final void key(String str, double d) {
        AQ.I(str, "key");
        this.crashlytics.setCustomKey(str, d);
    }

    @InterfaceC1295bx
    public final void key(String str, float f) {
        AQ.I(str, "key");
        this.crashlytics.setCustomKey(str, f);
    }

    @InterfaceC1295bx
    public final void key(String str, int i) {
        AQ.I(str, "key");
        this.crashlytics.setCustomKey(str, i);
    }

    @InterfaceC1295bx
    public final void key(String str, long j) {
        AQ.I(str, "key");
        this.crashlytics.setCustomKey(str, j);
    }

    @InterfaceC1295bx
    public final void key(String str, String str2) {
        AQ.I(str, "key");
        AQ.I(str2, "value");
        this.crashlytics.setCustomKey(str, str2);
    }
}
