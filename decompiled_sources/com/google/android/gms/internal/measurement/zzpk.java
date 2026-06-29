package com.google.android.gms.internal.measurement;

import a.MB0;
import a.PB0;

/* loaded from: classes.dex */
public final class zzpk implements MB0 {
    private static final zzpk zza = new zzpk();
    private final MB0 zzb = new PB0(new zzpm());

    public static boolean zzb() {
        return zza.get().zza();
    }

    public static boolean zzc() {
        return zza.get().zzb();
    }

    @Override // a.MB0
    /* renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final zzpl get() {
        return (zzpl) this.zzb.get();
    }
}
