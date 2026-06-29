package com.google.firebase.analytics.ktx;

import a.AQ;
import a.InterfaceC1295bx;
import android.os.Bundle;

@InterfaceC1295bx
/* loaded from: classes.dex */
public final class ParametersBuilder {
    private final Bundle zza = new Bundle();

    public final Bundle getBundle() {
        return this.zza;
    }

    @InterfaceC1295bx
    public final void param(String str, double d) {
        AQ.I(str, "key");
        this.zza.putDouble(str, d);
    }

    @InterfaceC1295bx
    public final void param(String str, long j) {
        AQ.I(str, "key");
        this.zza.putLong(str, j);
    }

    @InterfaceC1295bx
    public final void param(String str, Bundle bundle) {
        AQ.I(str, "key");
        AQ.I(bundle, "value");
        this.zza.putBundle(str, bundle);
    }

    @InterfaceC1295bx
    public final void param(String str, String str2) {
        AQ.I(str, "key");
        AQ.I(str2, "value");
        this.zza.putString(str, str2);
    }

    @InterfaceC1295bx
    public final void param(String str, Bundle[] bundleArr) {
        AQ.I(str, "key");
        AQ.I(bundleArr, "value");
        this.zza.putParcelableArray(str, bundleArr);
    }
}
