package a;

import android.webkit.WebView;
import java.util.List;

/* renamed from: a.bA0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1209bA0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f2095a;
    public final /* synthetic */ String b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ A80 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1209bA0(List list, String str, A80 a80, A80 a802, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f2095a = list;
        this.b = str;
        this.c = a80;
        this.d = a802;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1209bA0(this.f2095a, this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C1209bA0 c1209bA0 = (C1209bA0) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c1209bA0.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        List list = AbstractC1549eA0.c;
        WebView webView = (WebView) this.c.getValue();
        KI0 ki0 = KI0.f800a;
        if (webView != null && ((Boolean) this.d.getValue()).booleanValue() && !this.f2095a.isEmpty()) {
            webView.evaluateJavascript("renderData(" + this.b + ")", null);
        }
        return ki0;
    }
}
