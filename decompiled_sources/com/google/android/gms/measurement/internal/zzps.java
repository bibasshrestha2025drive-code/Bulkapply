package com.google.android.gms.measurement.internal;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzps {
    final String zza;
    long zzb;

    private zzps(zzpv zzpvVar, String str) {
        this.zza = str;
        this.zzb = zzpvVar.zzaU().elapsedRealtime();
    }
}
