package com.google.android.recaptcha.internal;

import a.InterfaceC3957zJ;
import a.RT;
import android.app.Application;

/* loaded from: classes.dex */
public final class zzdq extends RT implements InterfaceC3957zJ {
    public static final zzdq zza = new zzdq();

    public zzdq() {
        super(0);
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        int i = zzav.zza;
        Object zzb = zzau.zza().zzb(735120228);
        if (zzb != null) {
            return (Application) zzb;
        }
        throw new zzbd(zzbb.zzb, zzba.zzax, null);
    }
}
