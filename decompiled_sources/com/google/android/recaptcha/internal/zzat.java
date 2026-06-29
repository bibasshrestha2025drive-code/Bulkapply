package com.google.android.recaptcha.internal;

import a.AbstractC3354u20;
import a.InterfaceC3957zJ;
import a.RT;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes.dex */
final class zzat extends RT implements InterfaceC3957zJ {
    public static final zzat zza = new zzat();

    public zzat() {
        super(0);
    }

    public static final Map zza() {
        Map map;
        map = zzav.zzc;
        LinkedHashMap linkedHashMap = new LinkedHashMap(AbstractC3354u20.B0(map.size()));
        for (Map.Entry entry : map.entrySet()) {
            linkedHashMap.put(entry.getKey(), ((zzaw) entry.getValue()).zzb());
        }
        return linkedHashMap;
    }

    @Override // a.InterfaceC3957zJ
    public final /* bridge */ /* synthetic */ Object invoke() {
        return zza();
    }
}
