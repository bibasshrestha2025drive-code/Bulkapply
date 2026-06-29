package com.google.android.gms.internal.p002firebaseauthapi;

import java.io.IOException;
import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public final class zzce {
    public static zzbs zza(zzca zzcaVar, zzcm zzcmVar) throws GeneralSecurityException, IOException {
        if (zzcmVar != null) {
            return zzbs.zza(zzcaVar.zzb());
        }
        throw new NullPointerException("SecretKeyAccess cannot be null");
    }

    public static void zza(zzbs zzbsVar, zzbz zzbzVar, zzcm zzcmVar) throws IOException {
        if (zzcmVar != null) {
            zzbzVar.zza(zzbsVar.zzb());
            return;
        }
        throw new NullPointerException("SecretKeyAccess cannot be null");
    }
}
