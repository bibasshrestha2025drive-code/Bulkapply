package com.google.android.gms.internal.auth;

import a.C1482dd;
import a.C1750fx0;
import android.net.Uri;

/* loaded from: classes.dex */
public final class zzcr {
    private static final C1482dd zza = new C1750fx0(0);

    public static synchronized Uri zza(String str) {
        synchronized (zzcr.class) {
            C1482dd c1482dd = zza;
            Uri uri = (Uri) c1482dd.get("com.google.android.gms.auth_account");
            if (uri != null) {
                return uri;
            }
            Uri parse = Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(Uri.encode("com.google.android.gms.auth_account"))));
            c1482dd.put("com.google.android.gms.auth_account", parse);
            return parse;
        }
    }
}
