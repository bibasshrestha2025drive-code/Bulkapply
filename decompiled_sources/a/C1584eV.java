package a;

/* renamed from: a.eV, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1584eV extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1698fV f2364a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1584eV(C1698fV c1698fV, int i, int i2, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.f2364a = c1698fV;
        this.b = i;
        this.c = i2;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        return new C1584eV(this.f2364a, this.b, this.c, interfaceC0541Ms);
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C1584eV c1584eV = (C1584eV) create((InterfaceC3791xt0) obj, (InterfaceC0541Ms) obj2);
        KI0 ki0 = KI0.f800a;
        c1584eV.invokeSuspend(ki0);
        return ki0;
    }

    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AbstractC3541vi0.y(obj);
        C1698fV c1698fV = this.f2364a;
        XU xu = c1698fV.d;
        int e = xu.b.e();
        int i = this.b;
        int i2 = this.c;
        if (e != i || xu.c.e() != i2) {
            androidx.compose.foundation.lazy.layout.b bVar = c1698fV.m;
            bVar.d();
            bVar.b = null;
        }
        xu.a(i, i2);
        xu.e = null;
        C2949qU c2949qU = c1698fV.j;
        if (c2949qU != null) {
            c2949qU.l();
        }
        return KI0.f800a;
    }
}
