package a;

/* renamed from: a.vV, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3519vV {

    /* renamed from: a, reason: collision with root package name */
    public final Gr0 f3677a;
    public final C2397lg b;
    public final C3138s80 c;

    public C3519vV(Gr0 gr0, C2397lg c2397lg) {
        this.f3677a = gr0;
        this.b = c2397lg;
        long[] jArr = AbstractC2650ns0.f3098a;
        this.c = new C3138s80();
    }

    public final DJ a(int i, Object obj, Object obj2) {
        C1619ep c1619ep;
        C3138s80 c3138s80 = this.c;
        C3405uV c3405uV = (C3405uV) c3138s80.g(obj);
        if (c3405uV != null && c3405uV.c == i && AQ.z(c3405uV.b, obj2)) {
            C1619ep c1619ep2 = c3405uV.d;
            if (c1619ep2 != null) {
                return c1619ep2;
            }
            c1619ep = new C1619ep(1403994769, new C1538e5(7, c3405uV.e, c3405uV), true);
            c3405uV.d = c1619ep;
        } else {
            C3405uV c3405uV2 = new C3405uV(this, i, obj, obj2);
            c3138s80.l(obj, c3405uV2);
            C1619ep c1619ep3 = c3405uV2.d;
            if (c1619ep3 != null) {
                return c1619ep3;
            }
            c1619ep = new C1619ep(1403994769, new C1538e5(7, this, c3405uV2), true);
            c3405uV2.d = c1619ep;
        }
        return c1619ep;
    }

    public final Object b(Object obj) {
        if (obj == null) {
            return null;
        }
        C3405uV c3405uV = (C3405uV) this.c.g(obj);
        if (c3405uV != null) {
            return c3405uV.b;
        }
        InterfaceC3633wV interfaceC3633wV = (InterfaceC3633wV) this.b.invoke();
        int e = interfaceC3633wV.e(obj);
        if (e != -1) {
            return interfaceC3633wV.d(e);
        }
        return null;
    }
}
