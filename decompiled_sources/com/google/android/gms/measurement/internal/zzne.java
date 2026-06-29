package com.google.android.gms.measurement.internal;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzne extends zzaz {
    final /* synthetic */ zzny zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzne(zzny zznyVar, zzjs zzjsVar) {
        super(zzjsVar);
        this.zza = zznyVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzaz
    public final void zzc() {
        zzny zznyVar = this.zza;
        zznyVar.zzg();
        if (zznyVar.zzaa()) {
            zznyVar.zzu.zzaW().zzj().zza("Inactivity, disconnecting from the service");
            zznyVar.zzC();
        }
    }
}
