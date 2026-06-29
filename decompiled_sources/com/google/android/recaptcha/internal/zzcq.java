package com.google.android.recaptcha.internal;

import a.C2129jG0;
import a.InterfaceC0541Ms;
import a.TS;
import android.app.Application;
import com.google.android.gms.common.api.ApiException;
import com.google.android.gms.tasks.Task;
import com.google.android.recaptcha.RecaptchaException;

/* loaded from: classes.dex */
public final class zzcq {
    private static zzcv zza;

    public static final zzcv zza(Application application) {
        zzcv zzcvVar = zza;
        if (zzcvVar == null) {
            zzcvVar = new zzcv(application);
        }
        if (zza == null) {
            zza = zzcvVar;
        }
        return zzcvVar;
    }

    public static final Object zzb(Application application, String str, long j, InterfaceC0541Ms interfaceC0541Ms) throws C2129jG0, ApiException, RecaptchaException {
        return zzcv.zzh(zza(application), str, j, null, null, null, interfaceC0541Ms, 28, null);
    }

    public static final Task zzc(Application application, String str, long j) throws C2129jG0, ApiException, RecaptchaException {
        return zzas.zza(TS.n(zza(application).zzd().zza(), null, new zzco(application, str, j, null), 3));
    }

    public static final Object zzd(Application application, String str, InterfaceC0541Ms interfaceC0541Ms) throws ApiException, RecaptchaException {
        return zzcv.zzf(zza(application), str, null, null, interfaceC0541Ms, 6, null);
    }

    public static final Task zze(Application application, String str) throws ApiException, RecaptchaException {
        return zzas.zza(TS.n(zza(application).zzd().zza(), null, new zzcp(application, str, null), 3));
    }
}
