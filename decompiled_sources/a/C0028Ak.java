package a;

import android.webkit.CookieManager;
import android.webkit.WebSettings;
import android.webkit.WebView;
import java.util.concurrent.atomic.AtomicBoolean;

/* renamed from: a.Ak, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0028Ak extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f61a;
    public final /* synthetic */ C0110Ck b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0028Ak(C0110Ck c0110Ck, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = c0110Ck;
    }

    public static final void b(AtomicBoolean atomicBoolean, CookieManager cookieManager, C0690Qj c0690Qj) {
        if (atomicBoolean.compareAndSet(false, true)) {
            boolean g = C0110Ck.g();
            AbstractC3370uA0.a("7qfxznQ/Qv3BqufDVw==\n", "rcOCrSNaIL4=\n");
            cookieManager.flush();
            if (c0690Qj.isActive()) {
                c0690Qj.resumeWith(Boolean.valueOf(g));
            }
        }
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C0028Ak(this.b, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C0028Ak) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        int i = this.f61a;
        if (i == 0) {
            AbstractC3541vi0.y(obj);
            C0110Ck c0110Ck = this.b;
            this.f61a = 1;
            C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(this));
            c0690Qj.s();
            AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            CookieManager cookieManager = CookieManager.getInstance();
            cookieManager.setAcceptCookie(true);
            WebView webView = c0110Ck.f;
            if (webView == null) {
                webView = new WebView(c0110Ck.f209a);
                WebSettings settings = webView.getSettings();
                settings.setJavaScriptEnabled(true);
                settings.setDomStorageEnabled(true);
                settings.setUserAgentString(C0110Ck.h);
                webView.addJavascriptInterface(new C2633nk(c0110Ck), AbstractC3370uA0.a("7/zbMxgx\n", "rY6yV39Uevk=\n"));
                c0110Ck.f = webView;
            }
            WebView webView2 = webView;
            cookieManager.setAcceptThirdPartyCookies(webView2, true);
            RunnableC4000zk runnableC4000zk = new RunnableC4000zk(atomicBoolean, c0110Ck, cookieManager, c0690Qj, 1);
            RunnableC4000zk runnableC4000zk2 = new RunnableC4000zk(atomicBoolean, c0110Ck, cookieManager, c0690Qj, 0);
            webView2.setWebViewClient(new C3772xk(c0110Ck, runnableC4000zk));
            c0110Ck.c.postDelayed(runnableC4000zk2, 14000L);
            AbstractC3370uA0.a("ysZNfW4DlHrly1twTQ==\n", "iaI+Hjlm9jk=\n");
            AbstractC3370uA0.a("VS0OquatYH/C27zm/q12e9nMvOLluGJhjYSz4+GjYHfE3vD+v692YdSF/+X84nximA==\n", "t6ucipHMEhI=\n");
            webView2.loadUrl(AbstractC3370uA0.a("T0eMFq//WxVOQ5cUubYBVlMdmwKvplpZSF7WCKzq\n", "JzP4ZtzFdDo=\n"));
            c0690Qj.u(new C3886yk(c0110Ck, runnableC4000zk, runnableC4000zk2));
            obj = c0690Qj.r();
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (i != 1) {
                throw new IllegalStateException(AbstractC3370uA0.a("FO24hUiXVCRQ/rGaHY5eI1fusY8HkV4kUOW6nweIXiNX+72dAMNYawXjoZ0BjV4=\n", "d4zU6WjjOwQ=\n"));
            }
            AbstractC3541vi0.y(obj);
        }
        return obj;
    }
}
