package com.google.android.gms.internal.p002firebaseauthapi;

import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public final class zznn extends zzbo {
    private final zzpn zza;

    public zznn(zzpn zzpnVar, zzcm zzcmVar) throws GeneralSecurityException {
        zza(zzpnVar, zzcmVar);
        this.zza = zzpnVar;
    }

    public final zzpn zza(zzcm zzcmVar) throws GeneralSecurityException {
        zza(this.zza, zzcmVar);
        return this.zza;
    }

    @Override // com.google.android.gms.internal.p002firebaseauthapi.zzbo
    public final Integer zza() {
        return this.zza.zze();
    }

    private static void zza(zzpn zzpnVar, zzcm zzcmVar) throws GeneralSecurityException {
        int i = zznm.zza[zzpnVar.zza().ordinal()];
        if (i == 1 || i == 2) {
            zzcm.zza(zzcmVar);
        }
    }
}
