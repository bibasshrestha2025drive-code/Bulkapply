package com.google.android.recaptcha.internal;

import a.InterfaceC0042At;
import a.TS;
import android.webkit.WebView;
import java.util.Arrays;

/* loaded from: classes.dex */
public final class zzfw {
    private final WebView zza;
    private final InterfaceC0042At zzb;

    public zzfw(WebView webView, InterfaceC0042At interfaceC0042At) {
        this.zza = webView;
        this.zzb = interfaceC0042At;
    }

    public final void zzb(String str, String... strArr) {
        TS.q0(this.zzb, null, null, new zzfv((String[]) Arrays.copyOf(strArr, strArr.length), this, str, null), 3);
    }
}
