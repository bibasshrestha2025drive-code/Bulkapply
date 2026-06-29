package a;

import android.webkit.JavascriptInterface;

/* renamed from: a.nk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2633nk {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0110Ck f3085a;

    public C2633nk(C0110Ck c0110Ck) {
        this.f3085a = c0110Ck;
    }

    @JavascriptInterface
    public final void onMero(String str, String str2, String str3, String str4) {
        TA.u(str2, TA.x("Xzg=\n", "Nly8gHY4ZpM=\n", str, "4n1CQhn7\n", "kQkjNmyI6j0=\n"), "/rcwePOVJA==\n", "ltJRHJbnV84=\n", str3);
        AQ.I(str4, AbstractC3370uA0.a("E/b/cg==\n", "cZmbC8DVYEM=\n"));
        GJ gj = (GJ) this.f3085a.e.remove(str);
        if (gj != null) {
            gj.invoke(str2, str3, str4);
        }
    }

    @JavascriptInterface
    public final void onResult(String str, String str2, String str3) {
        TA.u(str2, TA.x("9Eo=\n", "nS68UiKdzEU=\n", str, "raE0qMzL\n", "3tVV3Lm4xWo=\n"), "prr3gA==\n", "xNWT+QNGjvM=\n", str3);
        DJ dj = (DJ) this.f3085a.d.remove(str);
        if (dj != null) {
            dj.invoke(str2, str3);
        }
    }
}
