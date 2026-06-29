package a;

/* loaded from: classes.dex */
public final class P50 implements InterfaceC3903ys0 {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1682fK f1171a;
    public final RI0 b;
    public final C1670fE c;

    public P50(RI0 ri0, C1670fE c1670fE, AbstractC1682fK abstractC1682fK) {
        this.b = ri0;
        c1670fE.getClass();
        this.c = c1670fE;
        this.f1171a = abstractC1682fK;
    }

    @Override // a.InterfaceC3903ys0
    public final void a(Object obj, Object obj2) {
        Ds0.A(this.b, obj, obj2);
    }

    @Override // a.InterfaceC3903ys0
    public final void b(Object obj) {
        this.b.getClass();
        RI0.b(obj);
        this.c.getClass();
        TA.t(obj);
        throw null;
    }

    @Override // a.InterfaceC3903ys0
    public final boolean c(Object obj) {
        this.c.getClass();
        TA.t(obj);
        throw null;
    }

    @Override // a.InterfaceC3903ys0
    public final AbstractC1682fK d() {
        AbstractC1682fK abstractC1682fK = this.f1171a;
        return abstractC1682fK != null ? abstractC1682fK.k() : ((WJ) abstractC1682fK.e(5)).b();
    }

    @Override // a.InterfaceC3903ys0
    public final boolean e(AbstractC1682fK abstractC1682fK, Object obj) {
        this.b.getClass();
        return abstractC1682fK.unknownFields.equals(((AbstractC1682fK) obj).unknownFields);
    }

    @Override // a.InterfaceC3903ys0
    public final int f(AbstractC1682fK abstractC1682fK) {
        this.b.getClass();
        return abstractC1682fK.unknownFields.hashCode();
    }

    @Override // a.InterfaceC3903ys0
    public final void g(Object obj, P7 p7) {
        this.c.getClass();
        TA.t(obj);
        throw null;
    }

    @Override // a.InterfaceC3903ys0
    public final int h(AbstractC1682fK abstractC1682fK) {
        this.b.getClass();
        OI0 oi0 = abstractC1682fK.unknownFields;
        int i = oi0.d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < oi0.f1115a; i3++) {
            int i4 = oi0.b[i3] >>> 3;
            i2 += C0116Cn.p0(3, (C0929Wi) oi0.c[i3]) + C0116Cn.F0(2, i4) + (C0116Cn.E0(1) * 2);
        }
        oi0.d = i2;
        return i2;
    }

    @Override // a.InterfaceC3903ys0
    public final void i(Object obj, C3778xn c3778xn, C1329cE c1329cE) {
        this.b.getClass();
        RI0.a(obj);
        this.c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }
}
