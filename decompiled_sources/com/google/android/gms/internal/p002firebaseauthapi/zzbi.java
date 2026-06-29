package com.google.android.gms.internal.p002firebaseauthapi;

import com.google.android.gms.internal.p002firebaseauthapi.zzwl;
import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public final class zzbi {
    public static final byte[] zza = new byte[0];

    public static byte[] zza(zzwl.zza zzaVar) throws GeneralSecurityException {
        int i = zzbh.zza[zzaVar.zzf().ordinal()];
        if (i == 1 || i == 2) {
            return zzor.zza(zzaVar.zza()).zzb();
        }
        if (i == 3) {
            return zzor.zzb(zzaVar.zza()).zzb();
        }
        if (i == 4) {
            return zza;
        }
        throw new GeneralSecurityException("unknown output prefix type");
    }
}
