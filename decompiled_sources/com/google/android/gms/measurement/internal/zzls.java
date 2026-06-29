package com.google.android.gms.measurement.internal;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzls implements Runnable {
    final /* synthetic */ zzjx zza;
    final /* synthetic */ long zzb;
    final /* synthetic */ boolean zzc;
    final /* synthetic */ zzlw zzd;

    public zzls(zzlw zzlwVar, zzjx zzjxVar, long j, boolean z) {
        this.zza = zzjxVar;
        this.zzb = j;
        this.zzc = z;
        this.zzd = zzlwVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzlw zzlwVar = this.zzd;
        zzjx zzjxVar = this.zza;
        zzlwVar.zzaj(zzjxVar);
        zzlw.zzD(zzlwVar, zzjxVar, this.zzb, false, this.zzc);
    }
}
