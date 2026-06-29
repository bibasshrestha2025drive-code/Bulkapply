package com.google.firebase.analytics.connector.internal;

import a.C2323l;
import a.C3965zN;
import a.CN;
import a.FN;
import a.OH0;
import android.os.Bundle;
import com.google.android.gms.measurement.internal.zzka;
import com.google.firebase.abt.FirebaseABTesting;
import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;

/* loaded from: classes.dex */
public final class zzc {
    public static final /* synthetic */ int zza = 0;
    private static final FN zzb;
    private static final CN zzc;
    private static final CN zzd;
    private static final CN zze;
    private static final CN zzf;
    private static final CN zzg;

    static {
        String[] strArr = {"_ac", FirebaseAnalytics.Event.CAMPAIGN_DETAILS, "_ug", "_iapx", "_exp_set", "_exp_clear", "_exp_activate", "_exp_timeout", "_exp_expire"};
        int i = FN.c;
        Object[] objArr = new Object[15];
        objArr[0] = "_in";
        objArr[1] = "_xa";
        objArr[2] = "_xu";
        objArr[3] = "_aq";
        objArr[4] = "_aa";
        objArr[5] = "_ai";
        System.arraycopy(strArr, 0, objArr, 6, 9);
        zzb = FN.l(15, objArr);
        C3965zN c3965zN = CN.b;
        Object[] objArr2 = {"_e", "_f", "_iap", "_s", "_au", "_ui", "_cd"};
        OH0.u(7, objArr2);
        zzc = CN.k(7, objArr2);
        Object[] objArr3 = {"auto", "app", "am"};
        OH0.u(3, objArr3);
        zzd = CN.k(3, objArr3);
        Object[] objArr4 = {"_r", "_dbg"};
        OH0.u(2, objArr4);
        zze = CN.k(2, objArr4);
        C2323l c2323l = new C2323l();
        c2323l.e(zzka.zza);
        c2323l.e(zzka.zzb);
        c2323l.c = true;
        zzf = CN.k(c2323l.b, (Object[]) c2323l.d);
        Object[] objArr5 = {"^_ltv_[A-Z]{3}$", "^_cc[1-5]{1}$"};
        OH0.u(2, objArr5);
        zzg = CN.k(2, objArr5);
    }

    public static boolean zza(String str, String str2, Bundle bundle) {
        char c;
        if (!Constants.ScionAnalytics.EVENT_FIREBASE_CAMPAIGN.equals(str2)) {
            return true;
        }
        if (!zzd(str) || bundle == null) {
            return false;
        }
        CN cn = zze;
        int size = cn.size();
        int i = 0;
        while (i < size) {
            boolean containsKey = bundle.containsKey((String) cn.get(i));
            i++;
            if (containsKey) {
                return false;
            }
        }
        int hashCode = str.hashCode();
        if (hashCode == 101200) {
            if (str.equals("fcm")) {
                c = 0;
            }
            c = 65535;
        } else if (hashCode != 101230) {
            if (hashCode == 3142703 && str.equals("fiam")) {
                c = 2;
            }
            c = 65535;
        } else {
            if (str.equals("fdl")) {
                c = 1;
            }
            c = 65535;
        }
        if (c == 0) {
            bundle.putString("_cis", "fcm_integration");
            return true;
        }
        if (c == 1) {
            bundle.putString("_cis", "fdl_integration");
            return true;
        }
        if (c != 2) {
            return false;
        }
        bundle.putString("_cis", "fiam_integration");
        return true;
    }

    public static boolean zzb(String str, Bundle bundle) {
        if (zzc.contains(str)) {
            return false;
        }
        if (bundle == null) {
            return true;
        }
        CN cn = zze;
        int size = cn.size();
        int i = 0;
        while (i < size) {
            boolean containsKey = bundle.containsKey((String) cn.get(i));
            i++;
            if (containsKey) {
                return false;
            }
        }
        return true;
    }

    public static boolean zzc(String str) {
        return !zzb.contains(str);
    }

    public static boolean zzd(String str) {
        return !zzd.contains(str);
    }

    public static boolean zze(String str, String str2) {
        if ("_ce1".equals(str2) || "_ce2".equals(str2)) {
            return str.equals("fcm") || str.equals(FirebaseABTesting.OriginService.REMOTE_CONFIG);
        }
        if (Constants.ScionAnalytics.USER_PROPERTY_FIREBASE_LAST_NOTIFICATION.equals(str2)) {
            return str.equals("fcm") || str.equals("fiam");
        }
        if (zzf.contains(str2)) {
            return false;
        }
        CN cn = zzg;
        int size = cn.size();
        int i = 0;
        while (i < size) {
            boolean matches = str2.matches((String) cn.get(i));
            i++;
            if (matches) {
                return false;
            }
        }
        return true;
    }
}
