package com.google.android.gms.measurement.internal;

import java.util.Objects;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzkr extends zzaz {
    final /* synthetic */ zzlw zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzkr(zzlw zzlwVar, zzjs zzjsVar) {
        super(zzjsVar);
        this.zza = zzlwVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzaz
    public final void zzc() {
        final zzlw zzq = this.zza.zzu.zzq();
        Objects.requireNonNull(zzq);
        new Thread(new Runnable() { // from class: com.google.android.gms.measurement.internal.zzkq
            @Override // java.lang.Runnable
            public final void run() {
                zzlw.this.zzL();
            }
        }).start();
    }
}
