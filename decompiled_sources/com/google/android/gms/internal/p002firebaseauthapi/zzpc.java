package com.google.android.gms.internal.p002firebaseauthapi;

import a.AbstractC2765ot;
import java.security.GeneralSecurityException;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes.dex */
public final class zzpc {
    private final Map<zzpe, zzoy<?, ?>> zza;
    private final Map<Class<?>, zzpk<?, ?>> zzb;

    public /* synthetic */ zzpc(zzpf zzpfVar, zzph zzphVar) {
        this(zzpfVar);
    }

    public static zzpf zza() {
        return new zzpf();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public zzpc(zzpf zzpfVar) {
        Map map;
        Map map2;
        map = zzpfVar.zza;
        this.zza = new HashMap(map);
        map2 = zzpfVar.zzb;
        this.zzb = new HashMap(map2);
    }

    public static zzpf zza(zzpc zzpcVar) {
        return new zzpf(zzpcVar);
    }

    public final Class<?> zza(Class<?> cls) throws GeneralSecurityException {
        if (this.zzb.containsKey(cls)) {
            return this.zzb.get(cls).zza();
        }
        throw new GeneralSecurityException(AbstractC2765ot.y("No input primitive class for ", String.valueOf(cls), " available"));
    }

    public final <KeyT extends zzbo, PrimitiveT> PrimitiveT zza(KeyT keyt, Class<PrimitiveT> cls) throws GeneralSecurityException {
        zzpe zzpeVar = new zzpe(keyt.getClass(), cls);
        if (this.zza.containsKey(zzpeVar)) {
            return (PrimitiveT) this.zza.get(zzpeVar).zza(keyt);
        }
        throw new GeneralSecurityException(AbstractC2765ot.y("No PrimitiveConstructor for ", String.valueOf(zzpeVar), " available"));
    }

    public final <InputPrimitiveT, WrapperPrimitiveT> WrapperPrimitiveT zza(zzpg<InputPrimitiveT> zzpgVar, Class<WrapperPrimitiveT> cls) throws GeneralSecurityException {
        if (this.zzb.containsKey(cls)) {
            zzpk<?, ?> zzpkVar = this.zzb.get(cls);
            if (zzpgVar.zzc().equals(zzpkVar.zza()) && zzpkVar.zza().equals(zzpgVar.zzc())) {
                return (WrapperPrimitiveT) zzpkVar.zza(zzpgVar);
            }
            throw new GeneralSecurityException("Input primitive type of the wrapper doesn't match the type of primitives in the provided PrimitiveSet");
        }
        throw new GeneralSecurityException("No wrapper found for ".concat(String.valueOf(cls)));
    }
}
