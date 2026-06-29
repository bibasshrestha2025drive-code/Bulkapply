package com.google.android.gms.measurement.internal;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzlp implements Runnable {
    final /* synthetic */ Boolean zza;
    final /* synthetic */ zzlw zzb;

    public zzlp(zzlw zzlwVar, Boolean bool) {
        this.zza = bool;
        this.zzb = zzlwVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.zzb.zzas(this.zza, true);
    }
}
