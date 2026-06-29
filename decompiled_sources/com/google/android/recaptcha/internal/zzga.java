package com.google.android.recaptcha.internal;

import a.AQ;
import a.AbstractC2163jd;
import a.C3031rC;
import java.lang.reflect.Method;

/* loaded from: classes.dex */
public final class zzga extends zzfx {
    private final zzfz zza;
    private final String zzb;

    public zzga(zzfz zzfzVar, String str, Object obj) {
        super(obj);
        this.zza = zzfzVar;
        this.zzb = str;
    }

    @Override // com.google.android.recaptcha.internal.zzfx
    public final boolean zza(Object obj, Method method, Object[] objArr) {
        if (!AQ.z(method.getName(), this.zzb)) {
            return false;
        }
        this.zza.zzb(objArr != null ? AbstractC2163jd.N(objArr) : C3031rC.f3345a);
        return true;
    }
}
