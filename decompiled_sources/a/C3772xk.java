package a;

import android.os.Handler;
import android.webkit.WebView;
import android.webkit.WebViewClient;

/* renamed from: a.xk, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3772xk extends WebViewClient {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0110Ck f3853a;
    public final /* synthetic */ RunnableC4000zk b;

    public C3772xk(C0110Ck c0110Ck, RunnableC4000zk runnableC4000zk) {
        this.f3853a = c0110Ck;
        this.b = runnableC4000zk;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        AQ.I(webView, AbstractC3370uA0.a("jK/9Aw==\n", "+saYdNr7VOc=\n"));
        AQ.I(str, AbstractC3370uA0.a("OBFK\n", "TWMmT59qiUI=\n"));
        Handler handler = this.f3853a.c;
        RunnableC4000zk runnableC4000zk = this.b;
        handler.removeCallbacks(runnableC4000zk);
        handler.postDelayed(runnableC4000zk, 3200L);
    }
}
