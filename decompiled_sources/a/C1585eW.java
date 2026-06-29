package a;

/* renamed from: a.eW, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1585eW extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1699fW f2365a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1585eW(C1699fW c1699fW, int i, int i2, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f2365a = c1699fW;
        this.b = i;
        this.c = i2;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1585eW(this.f2365a, this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C1585eW c1585eW = (C1585eW) create((InterfaceC3791xt0) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c1585eW.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        C1699fW c1699fW = this.f2365a;
        XU xu = c1699fW.d;
        int e = xu.b.e();
        int i = this.b;
        int i2 = this.c;
        if (e != i || xu.c.e() != i2) {
            androidx.compose.foundation.lazy.layout.b bVar = c1699fW.m;
            bVar.d();
            bVar.b = null;
        }
        xu.a(i, i2);
        xu.e = null;
        C2949qU c2949qU = c1699fW.j;
        if (c2949qU != null) {
            c2949qU.l();
        }
        return KI0.f800a;
    }
}
