package a;

/* renamed from: a.Go0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0283Go0 implements InterfaceC0042At, InterfaceC0160Do0 {
    public static final C0891Vj d = new C0891Vj(0);

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3106rt f512a;
    public final C0283Go0 b = this;
    public volatile InterfaceC3106rt c;

    public C0283Go0(InterfaceC3106rt interfaceC3106rt) {
        this.f512a = interfaceC3106rt;
    }

    @Override // a.InterfaceC0160Do0
    public final void a() {
    }

    @Override // a.InterfaceC0160Do0
    public final void b() {
        d();
    }

    @Override // a.InterfaceC0042At
    public final InterfaceC3106rt c() {
        InterfaceC3106rt interfaceC3106rt;
        InterfaceC3106rt interfaceC3106rt2 = this.c;
        if (interfaceC3106rt2 == null || interfaceC3106rt2 == d) {
            synchronized (this.b) {
                try {
                    interfaceC3106rt = this.c;
                    if (interfaceC3106rt == null) {
                        InterfaceC3106rt interfaceC3106rt3 = this.f512a;
                        interfaceC3106rt = interfaceC3106rt3.plus(new C3857yR((InterfaceC3515vR) interfaceC3106rt3.get(XC0.J))).plus(C2804pC.f3196a);
                    } else if (interfaceC3106rt == d) {
                        InterfaceC3106rt interfaceC3106rt4 = this.f512a;
                        C3857yR c3857yR = new C3857yR((InterfaceC3515vR) interfaceC3106rt4.get(XC0.J));
                        c3857yR.o(new C1337cI(0));
                        interfaceC3106rt = interfaceC3106rt4.plus(c3857yR).plus(C2804pC.f3196a);
                    }
                    this.c = interfaceC3106rt;
                } catch (Throwable th) {
                    throw th;
                }
            }
            interfaceC3106rt2 = interfaceC3106rt;
        }
        AQ.F(interfaceC3106rt2);
        return interfaceC3106rt2;
    }

    public final void d() {
        synchronized (this.b) {
            try {
                InterfaceC3106rt interfaceC3106rt = this.c;
                if (interfaceC3106rt == null) {
                    this.c = d;
                } else {
                    TS.o(interfaceC3106rt, new C1337cI(0));
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    @Override // a.InterfaceC0160Do0
    public final void e() {
        d();
    }
}
