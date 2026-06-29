package a;

/* loaded from: classes2.dex */
public final class O50 implements InterfaceC3789xs0 {

    /* renamed from: a, reason: collision with root package name */
    public final E50 f1092a;
    public final QI0 b;
    public final C1556eE c;

    public O50(QI0 qi0, C1556eE c1556eE, E50 e50) {
        this.b = qi0;
        c1556eE.getClass();
        this.c = c1556eE;
        this.f1092a = e50;
    }

    @Override // a.InterfaceC3789xs0
    public final void a(Object obj, Object obj2) {
        Cs0.A(this.b, obj, obj2);
    }

    @Override // a.InterfaceC3789xs0
    public final void b(Object obj) {
        this.b.getClass();
        QI0.b(obj);
        this.c.getClass();
        TA.t(obj);
        throw null;
    }

    @Override // a.InterfaceC3789xs0
    public final boolean c(Object obj) {
        this.c.getClass();
        TA.t(obj);
        throw null;
    }

    @Override // a.InterfaceC3789xs0
    public final Object d() {
        E50 e50 = this.f1092a;
        return e50 instanceof AbstractC1568eK ? ((AbstractC1568eK) e50).newMutableInstance() : e50.newBuilderForType().buildPartial();
    }

    @Override // a.InterfaceC3789xs0
    public final int e(AbstractC1568eK abstractC1568eK) {
        this.b.getClass();
        NI0 ni0 = abstractC1568eK.unknownFields;
        int i = ni0.d;
        if (i != -1) {
            return i;
        }
        int i2 = 0;
        for (int i3 = 0; i3 < ni0.f1039a; i3++) {
            int i4 = ni0.b[i3] >>> 3;
            i2 += AbstractC0157Dn.b0(3, (AbstractC1009Yi) ni0.c[i3]) + AbstractC0157Dn.t0(2, i4) + (AbstractC0157Dn.s0(1) * 2);
        }
        ni0.d = i2;
        return i2;
    }

    @Override // a.InterfaceC3789xs0
    public final void f(Object obj, byte[] bArr, int i, int i2, C0837Uc c0837Uc) {
        AbstractC1568eK abstractC1568eK = (AbstractC1568eK) obj;
        if (abstractC1568eK.unknownFields == NI0.f) {
            abstractC1568eK.unknownFields = new NI0();
        }
        throw AbstractC2765ot.i(obj);
    }

    @Override // a.InterfaceC3789xs0
    public final void g(Object obj, P7 p7) {
        this.c.getClass();
        TA.t(obj);
        throw null;
    }

    @Override // a.InterfaceC3789xs0
    public final void h(Object obj, C3778xn c3778xn, C1216bE c1216bE) {
        this.b.getClass();
        QI0.a(obj);
        this.c.getClass();
        obj.getClass();
        throw new ClassCastException();
    }

    @Override // a.InterfaceC3789xs0
    public final int i(AbstractC1568eK abstractC1568eK) {
        this.b.getClass();
        return abstractC1568eK.unknownFields.hashCode();
    }

    @Override // a.InterfaceC3789xs0
    public final boolean j(AbstractC1568eK abstractC1568eK, Object obj) {
        this.b.getClass();
        return abstractC1568eK.unknownFields.equals(((AbstractC1568eK) obj).unknownFields);
    }
}
