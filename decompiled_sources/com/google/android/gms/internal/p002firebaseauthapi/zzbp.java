package com.google.android.gms.internal.p002firebaseauthapi;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public final class zzbp {
    private final zzcg zza;

    private zzbp(zzcg zzcgVar) {
        this.zza = zzcgVar;
    }

    public static zzbp zza(zzcg zzcgVar) throws GeneralSecurityException {
        return new zzbp(zzcgVar);
    }

    private final zzwf zzb() {
        try {
            zzcg zzcgVar = this.zza;
            return zzcgVar instanceof zznp ? ((zznp) zzcgVar).zzb().zza() : ((zzpm) zzom.zza().zza((zzom) this.zza, zzpm.class)).zza();
        } catch (GeneralSecurityException e) {
            throw new zzpw("Parsing parameters failed in getProto(). You probably want to call some Tink register function for ".concat(String.valueOf(this.zza)), e);
        }
    }

    public final zzcg zza() throws GeneralSecurityException {
        zzcg zzcgVar = this.zza;
        return zzcgVar != null ? zzcgVar : zzco.zza(zzb().zzk());
    }
}
