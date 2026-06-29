package com.google.android.gms.measurement.internal;

import android.util.Log;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzkd implements zzgw {
    final /* synthetic */ zzio zza;

    public zzkd(zzke zzkeVar, zzio zzioVar) {
        this.zza = zzioVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzgw
    public final boolean zza() {
        zzio zzioVar = this.zza;
        return zzioVar.zzL() && Log.isLoggable(zzioVar.zzaW().zzr(), 3);
    }
}
