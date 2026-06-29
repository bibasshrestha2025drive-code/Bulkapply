package com.google.android.recaptcha.internal;

import a.AJ;
import a.MJ;

/* loaded from: classes.dex */
final /* synthetic */ class zzdz extends MJ implements AJ {
    public zzdz(Object obj) {
        super(1, 0, zzec.class, obj, "isRetriable", "isRetriable(Ljava/lang/Exception;)Z");
    }

    @Override // a.AJ
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean zzo;
        zzo = zzec.zzo((Exception) obj);
        return Boolean.valueOf(zzo);
    }
}
