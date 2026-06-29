package com.google.firebase.auth.internal;

import android.content.Context;
import android.util.Base64;
import com.google.android.gms.internal.p002firebaseauthapi.zzke;
import com.google.android.gms.internal.p002firebaseauthapi.zzkh;
import com.google.android.gms.internal.p002firebaseauthapi.zzkq;
import com.google.android.gms.internal.p002firebaseauthapi.zzmi;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.UnsupportedEncodingException;
import java.security.GeneralSecurityException;

/* loaded from: classes.dex */
public final class zzq {
    private static zzq zza;
    private final String zzb;
    private final zzmi zzc;

    private zzq(Context context, String str, boolean z) {
        zzmi zzmiVar;
        this.zzb = str;
        try {
            zzke.zza();
            zzmi.zza zza2 = new zzmi.zza().zza(context, "GenericIdpKeyset", "com.google.firebase.auth.api.crypto." + str).zza(zzkq.zza);
            zza2.zza("android-keystore://firebear_master_key_id." + str);
            zzmiVar = zza2.zza();
        } catch (IOException | GeneralSecurityException e) {
            e.getMessage();
            zzmiVar = null;
        }
        this.zzc = zzmiVar;
    }

    public static zzq zza(Context context, String str) {
        zzq zzqVar = zza;
        if (zzqVar == null || !com.google.android.gms.internal.p002firebaseauthapi.zzp.zza(zzqVar.zzb, str)) {
            zza = new zzq(context, str, true);
        }
        return zza;
    }

    public final String zza(String str) {
        String str2;
        zzmi zzmiVar = this.zzc;
        if (zzmiVar == null) {
            return null;
        }
        try {
            synchronized (zzmiVar) {
                str2 = new String(((com.google.android.gms.internal.p002firebaseauthapi.zzbj) this.zzc.zza().zza(zzkh.zza(), com.google.android.gms.internal.p002firebaseauthapi.zzbj.class)).zza(Base64.decode(str, 8), null), "UTF-8");
            }
            return str2;
        } catch (UnsupportedEncodingException | GeneralSecurityException e) {
            e.getMessage();
            return null;
        }
    }

    public final String zza() {
        if (this.zzc == null) {
            return null;
        }
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        com.google.android.gms.internal.p002firebaseauthapi.zzbz zza2 = com.google.android.gms.internal.p002firebaseauthapi.zzbg.zza(byteArrayOutputStream);
        try {
            synchronized (this.zzc) {
                this.zzc.zza().zza().zza(zza2);
            }
            return Base64.encodeToString(byteArrayOutputStream.toByteArray(), 8);
        } catch (IOException | GeneralSecurityException e) {
            e.getMessage();
            return null;
        }
    }
}
