package a;

/* loaded from: classes.dex */
public final class N50 implements InterfaceC3675ws0 {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1074a0 f1016a;
    public final PI0 b;
    public final C1443dE c;

    public N50(PI0 pi0, C1443dE c1443dE, AbstractC1074a0 abstractC1074a0) {
        this.b = pi0;
        c1443dE.getClass();
        this.c = c1443dE;
        this.f1016a = abstractC1074a0;
    }

    @Override // a.InterfaceC3675ws0
    public final void a(Object obj, Object obj2) {
        Bs0.B(this.b, obj, obj2);
    }

    @Override // a.InterfaceC3675ws0
    public final void b(Object obj) {
        this.b.getClass();
        PI0.b(obj);
        this.c.getClass();
        TA.t(obj);
        throw null;
    }

    @Override // a.InterfaceC3675ws0
    public final boolean c(Object obj) {
        this.c.getClass();
        TA.t(obj);
        throw null;
    }

    @Override // a.InterfaceC3675ws0
    public final Object d() {
        AbstractC1074a0 abstractC1074a0 = this.f1016a;
        return abstractC1074a0 instanceof AbstractC1455dK ? ((AbstractC1455dK) abstractC1074a0).r() : abstractC1074a0.c().b();
    }

    @Override // a.InterfaceC3675ws0
    public final boolean e(AbstractC1455dK abstractC1455dK, Object obj) {
        this.b.getClass();
        return abstractC1455dK.unknownFields.equals(((AbstractC1455dK) obj).unknownFields);
    }

    @Override // a.InterfaceC3675ws0
    public final void f(Object obj, byte[] bArr, int i, int i2, C0877Vc c0877Vc) {
        AbstractC1455dK abstractC1455dK = (AbstractC1455dK) obj;
        if (abstractC1455dK.unknownFields == MI0.f) {
            abstractC1455dK.unknownFields = MI0.c();
        }
        throw AbstractC2765ot.i(obj);
    }

    @Override // a.InterfaceC3675ws0
    public final void g(Object obj, C3778xn c3778xn, C1102aE c1102aE) {
        this.b.getClass();
        PI0.a(obj);
        this.c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // a.InterfaceC3675ws0
    public final void h(Object obj, P7 p7) {
        this.c.getClass();
        TA.t(obj);
        throw null;
    }

    @Override // a.InterfaceC3675ws0
    public final int i(AbstractC1455dK abstractC1455dK) {
        this.b.getClass();
        MI0 mi0 = abstractC1455dK.unknownFields;
        int i = mi0.d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < mi0.f957a; i3++) {
            int i4 = mi0.b[i3] >>> 3;
            i2 += C4006zn.N(3, (AbstractC0969Xi) mi0.c[i3]) + C4006zn.f0(2, i4) + (C4006zn.e0(1) * 2);
        }
        mi0.d = i2;
        return i2;
    }

    @Override // a.InterfaceC3675ws0
    public final int j(AbstractC1455dK abstractC1455dK) {
        this.b.getClass();
        return abstractC1455dK.unknownFields.hashCode();
    }
}
