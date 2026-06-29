package com.google.android.gms.measurement.internal;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzmk implements Runnable {
    final /* synthetic */ zzmo zza;

    public zzmk(zzmo zzmoVar) {
        this.zza = zzmoVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        zzmh zzmhVar;
        zzmo zzmoVar = this.zza;
        zzmhVar = zzmoVar.zzh;
        zzmoVar.zza = zzmhVar;
    }
}
