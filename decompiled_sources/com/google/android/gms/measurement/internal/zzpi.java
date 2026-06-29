package com.google.android.gms.measurement.internal;

import android.net.Uri;
import android.text.TextUtils;

/* loaded from: classes.dex */
public final class zzpi extends zzoz {
    public zzpi(zzpv zzpvVar) {
        super(zzpvVar);
    }

    private final String zzf(String str) {
        String zzm = this.zzg.zzr().zzm(str);
        if (TextUtils.isEmpty(zzm)) {
            return (String) zzgi.zzq.zza(null);
        }
        Uri parse = Uri.parse((String) zzgi.zzq.zza(null));
        Uri.Builder buildUpon = parse.buildUpon();
        buildUpon.authority(zzm + "." + parse.getAuthority());
        return buildUpon.build().toString();
    }

    private final boolean zzh(String str, String str2) {
        zzh zzl;
        zzpv zzpvVar = this.zzg;
        com.google.android.gms.internal.measurement.zzgo zzj = zzpvVar.zzr().zzj(str);
        if (zzj == null || (zzl = zzpvVar.zzj().zzl(str)) == null) {
            return false;
        }
        if ((zzj.zzv() && zzj.zzi().zza() == 100) || this.zzu.zzw().zzak(str, zzl.zzM())) {
            return true;
        }
        return !TextUtils.isEmpty(str2) && Math.abs(str2.hashCode() % 100) < zzj.zzi().zza();
    }

    private static final boolean zzi(String str) {
        String str2 = (String) zzgi.zzs.zza(null);
        if (TextUtils.isEmpty(str2)) {
            return false;
        }
        for (String str3 : str2.split(",")) {
            if (str.equalsIgnoreCase(str3.trim())) {
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:56:0x0243 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:57:0x0244  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final com.google.android.gms.measurement.internal.zzph zza(java.lang.String r14) {
        /*
            Method dump skipped, instructions count: 612
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzpi.zza(java.lang.String):com.google.android.gms.measurement.internal.zzph");
    }

    public final boolean zzd(String str, com.google.android.gms.internal.measurement.zzih zzihVar) {
        com.google.android.gms.internal.measurement.zzgo zzj;
        zzg();
        return this.zzu.zzf().zzx(null, zzgi.zzaP) && zzihVar == com.google.android.gms.internal.measurement.zzih.CLIENT_UPLOAD_ELIGIBLE && !zzi(str) && (zzj = this.zzg.zzr().zzj(str)) != null && zzj.zzv() && !zzj.zzi().zze().isEmpty();
    }
}
