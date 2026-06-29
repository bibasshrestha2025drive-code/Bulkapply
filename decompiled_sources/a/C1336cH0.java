package a;

/* renamed from: a.cH0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1336cH0 implements Bz0 {

    /* renamed from: a, reason: collision with root package name */
    public final IH0 f2191a;
    public final C2284kg0 b;
    public final C2284kg0 c;
    public final C2284kg0 d;
    public C2540mu0 e;
    public HD0 f;
    public final C2284kg0 l;
    public final C1830gg0 m;
    public boolean n;
    public final C2284kg0 o;
    public AbstractC1703fa p;
    public final C2057ig0 q;
    public boolean r;
    public final C2322kz0 s;
    public final /* synthetic */ C1563eH0 t;

    /* JADX WARN: Type inference failed for: r10v9, types: [java.util.Map, java.lang.Object] */
    public C1336cH0(C1563eH0 c1563eH0, Object obj, AbstractC1703fa abstractC1703fa, IH0 ih0) {
        this.t = c1563eH0;
        this.f2191a = ih0;
        C2284kg0 C = AbstractC0107Ci0.C(obj);
        this.b = C;
        Object obj2 = null;
        this.c = AbstractC0107Ci0.C(AbstractC1429d7.W(0.0f, 0.0f, null, 7));
        this.d = AbstractC0107Ci0.C(new HD0(c(), ih0, obj, C.getValue(), abstractC1703fa));
        this.l = AbstractC0107Ci0.C(Boolean.TRUE);
        this.m = new C1830gg0(-1.0f);
        this.o = AbstractC0107Ci0.C(obj);
        this.p = abstractC1703fa;
        this.q = new C2057ig0(b().d());
        Float f = (Float) ML0.f960a.get(ih0);
        if (f != null) {
            float floatValue = f.floatValue();
            AbstractC1703fa abstractC1703fa2 = (AbstractC1703fa) ih0.f633a.invoke(obj);
            int b = abstractC1703fa2.b();
            for (int i = 0; i < b; i++) {
                abstractC1703fa2.e(floatValue, i);
            }
            obj2 = this.f2191a.b.invoke(abstractC1703fa2);
        }
        this.s = AbstractC1429d7.W(0.0f, 0.0f, obj2, 3);
    }

    public final HD0 b() {
        return (HD0) this.d.getValue();
    }

    public final InterfaceC2582nF c() {
        return (InterfaceC2582nF) this.c.getValue();
    }

    public final void d(long j) {
        if (this.m.e() == -1.0f) {
            this.r = true;
            if (AQ.z(b().c, b().d)) {
                e(b().c);
            } else {
                e(b().c(j));
                this.p = b().g(j);
            }
        }
    }

    public final void e(Object obj) {
        this.o.setValue(obj);
    }

    public final void f(Object obj, boolean z) {
        HD0 hd0 = this.f;
        Object obj2 = hd0 != null ? hd0.c : null;
        C2284kg0 c2284kg0 = this.b;
        boolean z2 = AQ.z(obj2, c2284kg0.getValue());
        C2057ig0 c2057ig0 = this.q;
        C2284kg0 c2284kg02 = this.d;
        if (z2) {
            c2284kg02.setValue(new HD0(this.s, this.f2191a, obj, obj, this.p.c()));
            this.n = true;
            c2057ig0.e(b().d());
            return;
        }
        InterfaceC2582nF c = (!z || this.r) ? c() : c() instanceof C2322kz0 ? c() : this.s;
        C1563eH0 c1563eH0 = this.t;
        c2284kg02.setValue(new HD0(c1563eH0.e() <= 0 ? c : new C3575vz0(c, c1563eH0.e()), this.f2191a, obj, c2284kg0.getValue(), this.p));
        c2057ig0.e(b().d());
        this.n = false;
        Boolean bool = Boolean.TRUE;
        C2284kg0 c2284kg03 = c1563eH0.h;
        c2284kg03.setValue(bool);
        if (c1563eH0.g()) {
            Ky0 ky0 = c1563eH0.i;
            int size = ky0.size();
            long j = 0;
            for (int i = 0; i < size; i++) {
                C1336cH0 c1336cH0 = (C1336cH0) ky0.get(i);
                C2057ig0 c2057ig02 = c1336cH0.q;
                j = Math.max(j, ((C3915yy0) AbstractC3459uy0.t(c2057ig02.b, c2057ig02)).c);
                c1336cH0.d(0L);
            }
            c2284kg03.setValue(Boolean.FALSE);
        }
    }

    public final void g(Object obj, Object obj2, InterfaceC2582nF interfaceC2582nF) {
        this.b.setValue(obj2);
        this.c.setValue(interfaceC2582nF);
        if (AQ.z(b().d, obj) && AQ.z(b().c, obj2)) {
            return;
        }
        f(obj, false);
    }

    @Override // a.Bz0
    public final Object getValue() {
        return this.o.getValue();
    }

    public final void h(Object obj, InterfaceC2582nF interfaceC2582nF) {
        if (this.n) {
            HD0 hd0 = this.f;
            if (AQ.z(obj, hd0 != null ? hd0.c : null)) {
                return;
            }
        }
        C2284kg0 c2284kg0 = this.b;
        boolean z = AQ.z(c2284kg0.getValue(), obj);
        C1830gg0 c1830gg0 = this.m;
        if (z && c1830gg0.e() == -1.0f) {
            return;
        }
        c2284kg0.setValue(obj);
        this.c.setValue(interfaceC2582nF);
        Object value = c1830gg0.e() == -3.0f ? obj : this.o.getValue();
        C2284kg0 c2284kg02 = this.l;
        f(value, !((Boolean) c2284kg02.getValue()).booleanValue());
        c2284kg02.setValue(Boolean.valueOf(c1830gg0.e() == -3.0f));
        if (c1830gg0.e() >= 0.0f) {
            e(b().c(c1830gg0.e() * ((float) b().d())));
        } else if (c1830gg0.e() == -3.0f) {
            e(obj);
        }
        this.n = false;
        c1830gg0.f(-1.0f);
    }

    public final String toString() {
        return "current value: " + this.o.getValue() + ", target: " + this.b.getValue() + ", spec: " + c();
    }
}
