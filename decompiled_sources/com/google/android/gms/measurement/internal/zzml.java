package com.google.android.gms.measurement.internal;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzml implements Runnable {
    final /* synthetic */ long zza;
    final /* synthetic */ zzmo zzb;

    public zzml(zzmo zzmoVar, long j) {
        this.zza = j;
        this.zzb = zzmoVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzmo zzmoVar = this.zzb;
        zzmoVar.zzu.zzd().zzf(this.zza);
        zzmoVar.zza = null;
    }
}
