package com.google.android.gms.internal.measurement;

import a.C1482dd;
import a.C1750fx0;
import android.net.Uri;

/* loaded from: classes.dex */
public final class zzjx {
    public static final /* synthetic */ int zza = 0;
    private static final C1482dd zzb = new C1750fx0(0);

    public static synchronized Uri zza(String str) {
        synchronized (zzjx.class) {
            C1482dd c1482dd = zzb;
            Uri uri = (Uri) c1482dd.get("com.google.android.gms.measurement");
            if (uri != null) {
                return uri;
            }
            Uri parse = Uri.parse("content://com.google.android.gms.phenotype/".concat(String.valueOf(Uri.encode("com.google.android.gms.measurement"))));
            c1482dd.put("com.google.android.gms.measurement", parse);
            return parse;
        }
    }
}
