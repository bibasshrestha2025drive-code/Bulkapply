package com.google.android.gms.internal.p002firebaseauthapi;

import a.TA;
import com.google.android.gms.internal.p002firebaseauthapi.zzij;
import java.security.GeneralSecurityException;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.ConcurrentMap;
import java.util.logging.Level;
import java.util.logging.Logger;

/* loaded from: classes.dex */
public final class zzna {
    private static final Logger zza = Logger.getLogger(zzna.class.getName());
    private static final zzna zzb = new zzna();
    private ConcurrentMap<String, zzbn<?>> zzc = new ConcurrentHashMap();
    private ConcurrentMap<String, Boolean> zzd = new ConcurrentHashMap();

    private final synchronized zzbn<?> zzc(String str) throws GeneralSecurityException {
        if (!this.zzc.containsKey(str)) {
            throw new GeneralSecurityException("No key manager found for key type " + str);
        }
        return this.zzc.get(str);
    }

    public final <P> zzbn<P> zza(String str, Class<P> cls) throws GeneralSecurityException {
        zzbn<P> zzbnVar = (zzbn<P>) zzc(str);
        if (zzbnVar.zza().equals(cls)) {
            return zzbnVar;
        }
        String name = cls.getName();
        String valueOf = String.valueOf(zzbnVar.getClass());
        String valueOf2 = String.valueOf(zzbnVar.zza());
        StringBuilder q = TA.q("Primitive type ", name, " not supported by key manager of type ", valueOf, ", which only supports: ");
        q.append(valueOf2);
        throw new GeneralSecurityException(q.toString());
    }

    public final boolean zzb(String str) {
        return this.zzd.get(str).booleanValue();
    }

    public final zzbn<?> zza(String str) throws GeneralSecurityException {
        return zzc(str);
    }

    public static zzna zza() {
        return zzb;
    }

    private final synchronized void zza(zzbn<?> zzbnVar, boolean z, boolean z2) throws GeneralSecurityException {
        try {
            String zzb2 = zzbnVar.zzb();
            if (z2 && this.zzd.containsKey(zzb2) && !this.zzd.get(zzb2).booleanValue()) {
                throw new GeneralSecurityException("New keys are already disallowed for key type " + zzb2);
            }
            zzbn<?> zzbnVar2 = this.zzc.get(zzb2);
            if (zzbnVar2 != null && !zzbnVar2.getClass().equals(zzbnVar.getClass())) {
                zza.logp(Level.WARNING, "com.google.crypto.tink.internal.KeyManagerRegistry", "insertKeyManager", "Attempted overwrite of a registered key manager for key type " + zzb2);
                throw new GeneralSecurityException("typeUrl (" + zzb2 + ") is already registered with " + zzbnVar2.getClass().getName() + ", cannot be re-registered with " + zzbnVar.getClass().getName());
            }
            this.zzc.putIfAbsent(zzb2, zzbnVar);
            this.zzd.put(zzb2, Boolean.valueOf(z2));
        } catch (Throwable th) {
            throw th;
        }
    }

    public final synchronized <P> void zza(zzbn<P> zzbnVar, boolean z) throws GeneralSecurityException {
        zza(zzbnVar, zzij.zza.zza, z);
    }

    public final synchronized <P> void zza(zzbn<P> zzbnVar, zzij.zza zzaVar, boolean z) throws GeneralSecurityException {
        if (zzaVar.zza()) {
            zza((zzbn<?>) zzbnVar, false, z);
        } else {
            throw new GeneralSecurityException("Cannot register key manager: FIPS compatibility insufficient");
        }
    }
}
