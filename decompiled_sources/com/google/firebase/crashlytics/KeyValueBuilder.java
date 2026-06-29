package com.google.firebase.crashlytics;

import a.AQ;
import a.InterfaceC1295bx;
import com.google.firebase.crashlytics.CustomKeysAndValues;

/* loaded from: classes.dex */
public final class KeyValueBuilder {
    private final CustomKeysAndValues.Builder builder;
    private final FirebaseCrashlytics crashlytics;

    private KeyValueBuilder(FirebaseCrashlytics firebaseCrashlytics, CustomKeysAndValues.Builder builder) {
        this.crashlytics = firebaseCrashlytics;
        this.builder = builder;
    }

    public final CustomKeysAndValues build$com_google_firebase_firebase_crashlytics() {
        CustomKeysAndValues build = this.builder.build();
        AQ.H(build, "builder.build()");
        return build;
    }

    public final void key(String str, boolean z) {
        AQ.I(str, "key");
        FirebaseCrashlytics firebaseCrashlytics = this.crashlytics;
        if (firebaseCrashlytics != null) {
            firebaseCrashlytics.setCustomKey(str, z);
        } else {
            AQ.H(this.builder.putBoolean(str, z), "builder.putBoolean(key, value)");
        }
    }

    public final void key(String str, double d) {
        AQ.I(str, "key");
        FirebaseCrashlytics firebaseCrashlytics = this.crashlytics;
        if (firebaseCrashlytics != null) {
            firebaseCrashlytics.setCustomKey(str, d);
        } else {
            AQ.H(this.builder.putDouble(str, d), "builder.putDouble(key, value)");
        }
    }

    public final void key(String str, float f) {
        AQ.I(str, "key");
        FirebaseCrashlytics firebaseCrashlytics = this.crashlytics;
        if (firebaseCrashlytics != null) {
            firebaseCrashlytics.setCustomKey(str, f);
        } else {
            AQ.H(this.builder.putFloat(str, f), "builder.putFloat(key, value)");
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    @InterfaceC1295bx
    public KeyValueBuilder(FirebaseCrashlytics firebaseCrashlytics) {
        this(firebaseCrashlytics, new CustomKeysAndValues.Builder());
        AQ.I(firebaseCrashlytics, "crashlytics");
    }

    public final void key(String str, int i) {
        AQ.I(str, "key");
        FirebaseCrashlytics firebaseCrashlytics = this.crashlytics;
        if (firebaseCrashlytics != null) {
            firebaseCrashlytics.setCustomKey(str, i);
        } else {
            AQ.H(this.builder.putInt(str, i), "builder.putInt(key, value)");
        }
    }

    public KeyValueBuilder() {
        this(null, new CustomKeysAndValues.Builder());
    }

    public final void key(String str, long j) {
        AQ.I(str, "key");
        FirebaseCrashlytics firebaseCrashlytics = this.crashlytics;
        if (firebaseCrashlytics != null) {
            firebaseCrashlytics.setCustomKey(str, j);
        } else {
            AQ.H(this.builder.putLong(str, j), "builder.putLong(key, value)");
        }
    }

    public final void key(String str, String str2) {
        AQ.I(str, "key");
        AQ.I(str2, "value");
        FirebaseCrashlytics firebaseCrashlytics = this.crashlytics;
        if (firebaseCrashlytics != null) {
            firebaseCrashlytics.setCustomKey(str, str2);
        } else {
            AQ.H(this.builder.putString(str, str2), "builder.putString(key, value)");
        }
    }
}
