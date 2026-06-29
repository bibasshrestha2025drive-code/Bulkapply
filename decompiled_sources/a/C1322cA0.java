package a;

import android.webkit.WebView;
import java.util.List;

/* renamed from: a.cA0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1322cA0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f2180a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ String c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ A80 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1322cA0(List list, boolean z, String str, A80 a80, A80 a802, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f2180a = list;
        this.b = z;
        this.c = str;
        this.d = a80;
        this.e = a802;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1322cA0(this.f2180a, this.b, this.c, this.d, this.e, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C1322cA0 c1322cA0 = (C1322cA0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c1322cA0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        List list = AbstractC1549eA0.c;
        WebView webView = (WebView) this.d.getValue();
        KI0 ki0 = KI0.f800a;
        if (webView != null && ((Boolean) this.e.getValue()).booleanValue() && !this.f2180a.isEmpty()) {
            if (this.b) {
                webView.evaluateJavascript("renderSupertrend(" + this.c + ")", null);
            } else {
                webView.evaluateJavascript(AbstractC3370uA0.a("91WwJRQNSX7xS6E2AzBYJr0=\n", "lDnVRGZePA4=\n"), null);
            }
        }
        return ki0;
    }
}
