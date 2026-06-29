package com.google.android.gms.internal.measurement;

import a.MB0;
import a.PB0;

/* loaded from: classes.dex */
public final class zzph implements MB0 {
    private static final zzph zza = new zzph();
    private final MB0 zzb = new PB0(new zzpj());

    public static boolean zzb() {
        return zza.get().zza();
    }

    public static boolean zzc() {
        return zza.get().zzb();
    }

    public static boolean zzd() {
        return zza.get().zzc();
    }

    @Override // a.MB0
    /* renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final zzpi get() {
        return (zzpi) this.zzb.get();
    }
}
