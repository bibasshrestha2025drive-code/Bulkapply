package com.google.android.gms.measurement.internal;

import a.EZ;
import com.google.android.gms.common.internal.Preconditions;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzic extends EZ {
    final /* synthetic */ zzif zza;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zzic(zzif zzifVar, int i) {
        super(20);
        this.zza = zzifVar;
    }

    @Override // a.EZ
    public final /* bridge */ /* synthetic */ Object create(Object obj) {
        String str = (String) obj;
        Preconditions.checkNotEmpty(str);
        zzif zzifVar = this.zza;
        return zzifVar.zzu.zzf().zzx(null, zzgi.zzbn) ? zzif.zze(zzifVar, str) : zzif.zzd(zzifVar, str);
    }
}
