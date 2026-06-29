package com.google.android.recaptcha.internal;

import a.AQ;
import a.C3031rC;
import a.DJ;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes.dex */
public final class zzfy extends zzfx {
    private final DJ zza;
    private final String zzb;

    public zzfy(DJ dj, String str, Object obj) {
        super(obj);
        this.zza = dj;
        this.zzb = str;
    }

    @Override // com.google.android.recaptcha.internal.zzfx
    public final boolean zza(Object obj, Method method, Object[] objArr) {
        List list;
        if (!AQ.z(method.getName(), this.zzb)) {
            return false;
        }
        zztf zzf = zzti.zzf();
        if (objArr != null) {
            list = new ArrayList(objArr.length);
            for (Object obj2 : objArr) {
                zztg zzf2 = zzth.zzf();
                zzf2.zzw(obj2.toString());
                list.add((zzth) zzf2.zzk());
            }
        } else {
            list = C3031rC.f3345a;
        }
        zzf.zze(list);
        zzti zztiVar = (zzti) zzf.zzk();
        DJ dj = this.zza;
        byte[] zzd = zztiVar.zzd();
        dj.invoke(objArr, zzkh.zzh().zzi(zzd, 0, zzd.length));
        return true;
    }
}
