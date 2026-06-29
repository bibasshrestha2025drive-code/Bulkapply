package com.google.android.gms.measurement.internal;

import java.util.List;
import java.util.Map;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzpl implements zzhg {
    final /* synthetic */ String zza;
    final /* synthetic */ List zzb;
    final /* synthetic */ zzpv zzc;

    public zzpl(zzpv zzpvVar, String str, List list) {
        this.zza = str;
        this.zzb = list;
        this.zzc = zzpvVar;
    }

    @Override // com.google.android.gms.measurement.internal.zzhg
    public final void zza(String str, int i, Throwable th, byte[] bArr, Map map) {
        this.zzc.zzY(true, i, th, bArr, this.zza, this.zzb);
    }
}
