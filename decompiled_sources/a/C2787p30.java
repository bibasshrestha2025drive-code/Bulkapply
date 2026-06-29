package a;

import android.webkit.WebView;
import java.util.List;

/* renamed from: a.p30, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2787p30 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f3186a;
    public final /* synthetic */ A80 b;
    public final /* synthetic */ A80 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2787p30(String str, A80 a80, A80 a802, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f3186a = str;
        this.b = a80;
        this.c = a802;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C2787p30(this.f3186a, this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C2787p30 c2787p30 = (C2787p30) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c2787p30.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        List list = AbstractC2901q30.c;
        WebView webView = (WebView) this.b.getValue();
        KI0 ki0 = KI0.f800a;
        if (webView == null || !((Boolean) this.c.getValue()).booleanValue()) {
            return ki0;
        }
        webView.evaluateJavascript("renderData(" + this.f3186a + ")", null);
        return ki0;
    }
}
