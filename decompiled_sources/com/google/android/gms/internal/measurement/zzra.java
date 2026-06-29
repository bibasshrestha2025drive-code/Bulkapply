package com.google.android.gms.internal.measurement;

import a.MB0;
import a.PB0;

/* loaded from: classes.dex */
public final class zzra implements MB0 {
    private static final zzra zza = new zzra();
    private final MB0 zzb = new PB0(new zzrc());

    public static boolean zzb() {
        zza.get().zza();
        return true;
    }

    public static boolean zzc() {
        return zza.get().zzb();
    }

    @Override // a.MB0
    /* renamed from: zza, reason: merged with bridge method [inline-methods] */
    public final zzrb get() {
        return (zzrb) this.zzb.get();
    }
}
