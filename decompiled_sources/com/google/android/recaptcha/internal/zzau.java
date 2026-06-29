package com.google.android.recaptcha.internal;

import a.InterfaceC3957zJ;
import java.util.Map;

/* loaded from: classes.dex */
public final class zzau {
    public static final zzav zza() {
        zzav zzavVar;
        InterfaceC3957zJ interfaceC3957zJ;
        Map map;
        zzavVar = zzav.zzb;
        if (zzavVar != null) {
            return zzavVar;
        }
        interfaceC3957zJ = zzav.zzd;
        zzav zzavVar2 = new zzav((Map) interfaceC3957zJ.invoke(), null);
        map = zzav.zzc;
        map.clear();
        zzav.zzb = zzavVar2;
        return zzavVar2;
    }
}
