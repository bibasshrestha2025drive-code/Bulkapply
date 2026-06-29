package a;

import android.webkit.WebView;
import android.webkit.WebViewClient;

/* loaded from: classes.dex */
public final class O20 extends WebViewClient {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1088a;
    public final /* synthetic */ A80 b;

    public /* synthetic */ O20(int i, A80 a80) {
        this.f1088a = i;
        this.b = a80;
    }

    @Override // android.webkit.WebViewClient
    public final void onPageFinished(WebView webView, String str) {
        switch (this.f1088a) {
            case 0:
                this.b.setValue(Boolean.TRUE);
                return;
            case 1:
                this.b.setValue(Boolean.TRUE);
                return;
            default:
                this.b.setValue(Boolean.TRUE);
                return;
        }
    }
}
