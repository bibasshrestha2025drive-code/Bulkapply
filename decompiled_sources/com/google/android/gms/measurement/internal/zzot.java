package com.google.android.gms.measurement.internal;

import a.AbstractC2635nl;
import a.C0037Ao0;
import a.C1591eb;
import a.C3965zN;
import a.CN;
import a.EN;
import a.FN;
import a.OH0;
import android.content.SharedPreferences;
import android.text.TextUtils;
import java.util.Map;

/* loaded from: classes.dex */
public final class zzot {
    static final CN zza;
    public static final /* synthetic */ int zzb = 0;

    static {
        C3965zN c3965zN = CN.b;
        Object[] objArr = new Object[24];
        objArr[0] = "Version";
        objArr[1] = "GoogleConsent";
        objArr[2] = "VendorConsent";
        objArr[3] = "VendorLegitimateInterest";
        objArr[4] = "gdprApplies";
        objArr[5] = "EnableAdvertiserConsentMode";
        objArr[6] = "PolicyVersion";
        objArr[7] = "PurposeConsents";
        objArr[8] = "PurposeOneTreatment";
        objArr[9] = "Purpose1";
        objArr[10] = "Purpose3";
        objArr[11] = "Purpose4";
        System.arraycopy(new String[]{"Purpose7", "CmpSdkID", "PublisherCC", "PublisherRestrictions1", "PublisherRestrictions3", "PublisherRestrictions4", "PublisherRestrictions7", "AuthorizePurpose1", "AuthorizePurpose3", "AuthorizePurpose4", "AuthorizePurpose7", "PurposeDiagnostics"}, 0, objArr, 12, 12);
        OH0.u(24, objArr);
        zza = CN.k(24, objArr);
    }

    public static int zza(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getInt(str, -1);
        } catch (ClassCastException unused) {
            return -1;
        }
    }

    public static String zzb(SharedPreferences sharedPreferences, String str) {
        try {
            return sharedPreferences.getString(str, "");
        } catch (ClassCastException unused) {
            return "";
        }
    }

    public static final Map zzc(EN en, EN en2, FN fn, char[] cArr, int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, boolean z, boolean z2) {
        com.google.android.gms.internal.measurement.zzkl zzklVar = com.google.android.gms.internal.measurement.zzkl.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE;
        com.google.android.gms.internal.measurement.zzkm zzkmVar = (com.google.android.gms.internal.measurement.zzkm) en2.get(zzklVar);
        com.google.android.gms.internal.measurement.zzkl zzklVar2 = com.google.android.gms.internal.measurement.zzkl.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE;
        com.google.android.gms.internal.measurement.zzkm zzkmVar2 = (com.google.android.gms.internal.measurement.zzkm) en2.get(zzklVar2);
        com.google.android.gms.internal.measurement.zzkl zzklVar3 = com.google.android.gms.internal.measurement.zzkl.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS;
        com.google.android.gms.internal.measurement.zzkm zzkmVar3 = (com.google.android.gms.internal.measurement.zzkm) en2.get(zzklVar3);
        com.google.android.gms.internal.measurement.zzkl zzklVar4 = com.google.android.gms.internal.measurement.zzkl.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE;
        com.google.android.gms.internal.measurement.zzkm zzkmVar4 = (com.google.android.gms.internal.measurement.zzkm) en2.get(zzklVar4);
        C1591eb c1591eb = new C1591eb(4);
        c1591eb.j("Version", "2");
        c1591eb.j("VendorConsent", true != z ? "0" : "1");
        c1591eb.j("VendorLegitimateInterest", true != z2 ? "0" : "1");
        c1591eb.j("gdprApplies", i3 != 1 ? "0" : "1");
        c1591eb.j("EnableAdvertiserConsentMode", i2 != 1 ? "0" : "1");
        c1591eb.j("PolicyVersion", String.valueOf(i4));
        c1591eb.j("CmpSdkID", String.valueOf(i));
        c1591eb.j("PurposeOneTreatment", i5 != 1 ? "0" : "1");
        c1591eb.j("PublisherCC", str);
        c1591eb.j("PublisherRestrictions1", String.valueOf(zzkmVar != null ? zzkmVar.zza() : com.google.android.gms.internal.measurement.zzkm.PURPOSE_RESTRICTION_UNDEFINED.zza()));
        c1591eb.j("PublisherRestrictions3", String.valueOf(zzkmVar2 != null ? zzkmVar2.zza() : com.google.android.gms.internal.measurement.zzkm.PURPOSE_RESTRICTION_UNDEFINED.zza()));
        c1591eb.j("PublisherRestrictions4", String.valueOf(zzkmVar3 != null ? zzkmVar3.zza() : com.google.android.gms.internal.measurement.zzkm.PURPOSE_RESTRICTION_UNDEFINED.zza()));
        c1591eb.j("PublisherRestrictions7", String.valueOf(zzkmVar4 != null ? zzkmVar4.zza() : com.google.android.gms.internal.measurement.zzkm.PURPOSE_RESTRICTION_UNDEFINED.zza()));
        String zzg = zzg(zzklVar, en, en2, fn, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2);
        String zzg2 = zzg(zzklVar2, en, en2, fn, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2);
        String zzg3 = zzg(zzklVar3, en, en2, fn, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2);
        String zzg4 = zzg(zzklVar4, en, en2, fn, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2);
        AbstractC2635nl.q("Purpose1", zzg);
        AbstractC2635nl.q("Purpose3", zzg2);
        AbstractC2635nl.q("Purpose4", zzg3);
        AbstractC2635nl.q("Purpose7", zzg4);
        c1591eb.k(C0037Ao0.a(4, new Object[]{"Purpose1", zzg, "Purpose3", zzg2, "Purpose4", zzg3, "Purpose7", zzg4}, null).entrySet());
        c1591eb.k(C0037Ao0.a(5, new Object[]{"AuthorizePurpose1", true != zzd(zzklVar, en, en2, fn, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2) ? "0" : "1", "AuthorizePurpose3", true != zzd(zzklVar2, en, en2, fn, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2) ? "0" : "1", "AuthorizePurpose4", true != zzd(zzklVar3, en, en2, fn, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2) ? "0" : "1", "AuthorizePurpose7", true != zzd(zzklVar4, en, en2, fn, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2) ? "0" : "1", "PurposeDiagnostics", new String(cArr)}, null).entrySet());
        return c1591eb.c();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a9  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x01d8  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final boolean zzd(com.google.android.gms.internal.measurement.zzkl r21, a.EN r22, a.EN r23, a.FN r24, char[] r25, int r26, int r27, int r28, int r29, int r30, java.lang.String r31, java.lang.String r32, java.lang.String r33, boolean r34, boolean r35) {
        /*
            Method dump skipped, instructions count: 557
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.google.android.gms.measurement.internal.zzot.zzd(com.google.android.gms.internal.measurement.zzkl, a.EN, a.EN, a.FN, char[], int, int, int, int, int, java.lang.String, java.lang.String, java.lang.String, boolean, boolean):boolean");
    }

    private static final int zze(com.google.android.gms.internal.measurement.zzkl zzklVar, EN en, EN en2, FN fn, char[] cArr, int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, boolean z, boolean z2) {
        if (zzklVar == com.google.android.gms.internal.measurement.zzkl.IAB_TCF_PURPOSE_STORE_AND_ACCESS_INFORMATION_ON_A_DEVICE) {
            return 1;
        }
        if (zzklVar == com.google.android.gms.internal.measurement.zzkl.IAB_TCF_PURPOSE_CREATE_A_PERSONALISED_ADS_PROFILE) {
            return 2;
        }
        if (zzklVar == com.google.android.gms.internal.measurement.zzkl.IAB_TCF_PURPOSE_SELECT_PERSONALISED_ADS) {
            return 3;
        }
        return zzklVar == com.google.android.gms.internal.measurement.zzkl.IAB_TCF_PURPOSE_MEASURE_AD_PERFORMANCE ? 4 : -1;
    }

    private static final com.google.android.gms.internal.measurement.zzkm zzf(com.google.android.gms.internal.measurement.zzkl zzklVar, EN en, EN en2, FN fn, char[] cArr, int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, boolean z, boolean z2) {
        Object obj = com.google.android.gms.internal.measurement.zzkm.PURPOSE_RESTRICTION_UNDEFINED;
        Object obj2 = en2.get(zzklVar);
        if (obj2 != null) {
            obj = obj2;
        }
        return (com.google.android.gms.internal.measurement.zzkm) obj;
    }

    private static final String zzg(com.google.android.gms.internal.measurement.zzkl zzklVar, EN en, EN en2, FN fn, char[] cArr, int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, boolean z, boolean z2) {
        String str4 = "0";
        String valueOf = (TextUtils.isEmpty(str2) || str2.length() < zzklVar.zza()) ? "0" : String.valueOf(str2.charAt(zzklVar.zza() - 1));
        if (!TextUtils.isEmpty(str3) && str3.length() >= zzklVar.zza()) {
            str4 = String.valueOf(str3.charAt(zzklVar.zza() - 1));
        }
        return String.valueOf(valueOf).concat(String.valueOf(str4));
    }

    private static final boolean zzh(com.google.android.gms.internal.measurement.zzkl zzklVar, EN en, EN en2, FN fn, char[] cArr, int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, boolean z, boolean z2) {
        char c;
        int zze = zze(zzklVar, en, en2, fn, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2);
        if (!z) {
            c = '4';
        } else {
            if (str2.length() >= zzklVar.zza()) {
                char charAt = str2.charAt(zzklVar.zza() - 1);
                boolean z3 = charAt == '1';
                if (zze > 0 && cArr[zze] != '2') {
                    cArr[zze] = charAt != '1' ? '6' : '1';
                }
                return z3;
            }
            c = '0';
        }
        if (zze > 0 && cArr[zze] != '2') {
            cArr[zze] = c;
        }
        return false;
    }

    private static final boolean zzi(com.google.android.gms.internal.measurement.zzkl zzklVar, EN en, EN en2, FN fn, char[] cArr, int i, int i2, int i3, int i4, int i5, String str, String str2, String str3, boolean z, boolean z2) {
        char c;
        int zze = zze(zzklVar, en, en2, fn, cArr, i, i2, i3, i4, i5, str, str2, str3, z, z2);
        if (!z2) {
            c = '5';
        } else {
            if (str3.length() >= zzklVar.zza()) {
                char charAt = str3.charAt(zzklVar.zza() - 1);
                boolean z3 = charAt == '1';
                if (zze > 0 && cArr[zze] != '2') {
                    cArr[zze] = charAt != '1' ? '7' : '1';
                }
                return z3;
            }
            c = '0';
        }
        if (zze > 0 && cArr[zze] != '2') {
            cArr[zze] = c;
        }
        return false;
    }
}
