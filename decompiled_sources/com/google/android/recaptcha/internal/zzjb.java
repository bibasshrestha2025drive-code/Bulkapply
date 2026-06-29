package com.google.android.recaptcha.internal;

import a.AbstractC3354u20;
import a.C2168jf0;
import android.os.Build;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class zzjb {
    public static final Map zza() {
        LinkedHashMap E0 = AbstractC3354u20.E0(new C2168jf0(-4, zzba.zzo), new C2168jf0(-12, zzba.zzp), new C2168jf0(-6, zzba.zzk), new C2168jf0(-11, zzba.zzm), new C2168jf0(-13, zzba.zzq), new C2168jf0(-14, zzba.zzr), new C2168jf0(-2, zzba.zzl), new C2168jf0(-7, zzba.zzs), new C2168jf0(-5, zzba.zzt), new C2168jf0(-9, zzba.zzu), new C2168jf0(-8, zzba.zzE), new C2168jf0(-15, zzba.zzn), new C2168jf0(-1, zzba.zzv), new C2168jf0(-3, zzba.zzx), new C2168jf0(-10, zzba.zzy));
        int i = Build.VERSION.SDK_INT;
        E0.put(-16, zzba.zzw);
        if (i >= 27) {
            E0.put(1, zzba.zzA);
            E0.put(2, zzba.zzB);
            E0.put(0, zzba.zzC);
            E0.put(3, zzba.zzD);
        }
        if (i >= 29) {
            E0.put(4, zzba.zzz);
        }
        return E0;
    }
}
