package com.google.android.gms.internal.auth;

import a.C1750fx0;
import android.net.Uri;

/* loaded from: classes.dex */
public final class zzci {
    private final C1750fx0 zza;

    public zzci(C1750fx0 c1750fx0) {
        this.zza = c1750fx0;
    }

    public final String zza(Uri uri, String str, String str2, String str3) {
        C1750fx0 c1750fx0;
        if (uri != null) {
            c1750fx0 = (C1750fx0) this.zza.get(uri.toString());
        } else {
            c1750fx0 = null;
        }
        if (c1750fx0 == null) {
            return null;
        }
        return (String) c1750fx0.get("".concat(str3));
    }
}
