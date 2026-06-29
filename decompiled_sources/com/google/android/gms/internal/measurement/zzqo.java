package com.google.android.gms.internal.measurement;

import a.MB0;
import a.PB0;

/* loaded from: classes.dex */
public final class zzqo implements MB0 {
    private static final zzqo zza = new zzqo();
    private final MB0 zzb = new PB0(new zzqq());

    public static double zza() {
        return zza.get().zza();
    }

    public static long zzb() {
        return zza.get().zzb();
    }

    public static long zzc() {
        return zza.get().zzc();
    }

    public static long zzd() {
        return zza.get().zzd();
    }

    public static String zzf() {
        return zza.get().zze();
    }

    public static boolean zzg() {
        return zza.get().zzf();
    }

    @Override // a.MB0
    /* renamed from: zze, reason: merged with bridge method [inline-methods] */
    public final zzqp get() {
        return (zzqp) this.zzb.get();
    }
}
