package com.google.android.gms.measurement.internal;

/* loaded from: classes.dex */
final class zzoi implements Runnable {
    final /* synthetic */ long zza;
    final /* synthetic */ zzop zzb;

    public zzoi(zzop zzopVar, long j) {
        this.zza = j;
        this.zzb = zzopVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzop.zzj(this.zzb, this.zza);
    }
}
