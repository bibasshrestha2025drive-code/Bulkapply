package a;

import android.webkit.WebView;
import java.util.List;

/* renamed from: a.dA0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1436dA0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f2265a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1436dA0(List list, boolean z, A80 a80, A80 a802, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f2265a = list;
        this.b = z;
        this.c = a80;
        this.d = a802;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1436dA0(this.f2265a, this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C1436dA0 c1436dA0 = (C1436dA0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c1436dA0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        List list = AbstractC1549eA0.c;
        WebView webView = (WebView) this.c.getValue();
        KI0 ki0 = KI0.f800a;
        if (webView != null && ((Boolean) this.d.getValue()).booleanValue() && !this.f2265a.isEmpty()) {
            if (this.b) {
                webView.evaluateJavascript(AbstractC3370uA0.a("W9i+PPtJ3hRc2LUi+xOk\n", "Kb3QWJ47jWU=\n"), null);
            } else {
                webView.evaluateJavascript(AbstractC3370uA0.a("zvujcau6SkHI8rx18cA=\n", "rZfGENnpOzQ=\n"), null);
            }
        }
        return ki0;
    }
}
