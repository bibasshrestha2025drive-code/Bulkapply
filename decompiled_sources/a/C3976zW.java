package a;

/* renamed from: a.zW, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3976zW {
    public final C2284kg0 A;

    /* renamed from: a, reason: collision with root package name */
    public YD0 f3979a;
    public final C0199En0 b;
    public final Qy0 c;
    public final HO d;
    public C1332cF0 e;
    public final C2284kg0 f;
    public final C2284kg0 g;
    public InterfaceC1129aU h;
    public final C2284kg0 i;
    public C2271ka j;
    public final C2284kg0 k;
    public final C2284kg0 l;
    public final C2284kg0 m;
    public final C2284kg0 n;
    public final C2284kg0 o;
    public boolean p;
    public final C2284kg0 q;
    public final C2492mT r;
    public final C2284kg0 s;
    public final C2284kg0 t;
    public AJ u;
    public final C1025Ys v;
    public final C1025Ys w;
    public final C1544e8 x;
    public long y;
    public final C2284kg0 z;

    public C3976zW(YD0 yd0, C0199En0 c0199En0, Qy0 qy0) {
        this.f3979a = yd0;
        this.b = c0199En0;
        this.c = qy0;
        HO ho = new HO(13, false);
        C2271ka c2271ka = AbstractC2385la.f2910a;
        long j = C3038rF0.b;
        SE0 se0 = new SE0(c2271ka, j, (C3038rF0) null);
        ho.b = se0;
        ho.c = new FB(c2271ka, se0.b);
        this.d = ho;
        Boolean bool = Boolean.FALSE;
        this.f = AbstractC0107Ci0.C(bool);
        this.g = AbstractC0107Ci0.C(new C2435lz(0));
        this.i = AbstractC0107Ci0.C(null);
        this.k = AbstractC0107Ci0.C(EnumC2594nL.f3059a);
        this.l = AbstractC0107Ci0.C(bool);
        this.m = AbstractC0107Ci0.C(bool);
        this.n = AbstractC0107Ci0.C(bool);
        this.o = AbstractC0107Ci0.C(bool);
        this.p = true;
        this.q = AbstractC0107Ci0.C(Boolean.TRUE);
        this.r = new C2492mT(qy0);
        this.s = AbstractC0107Ci0.C(bool);
        this.t = AbstractC0107Ci0.C(bool);
        this.u = C2836pV.e;
        this.v = new C1025Ys(this, 3);
        this.w = new C1025Ys(this, 2);
        this.x = Yv0.g();
        this.y = C0698Qn.h;
        this.z = AbstractC0107Ci0.C(new C3038rF0(j));
        this.A = AbstractC0107Ci0.C(new C3038rF0(j));
    }

    public final EnumC2594nL a() {
        return (EnumC2594nL) this.k.getValue();
    }

    public final boolean b() {
        return ((Boolean) this.f.getValue()).booleanValue();
    }

    public final InterfaceC1129aU c() {
        InterfaceC1129aU interfaceC1129aU = this.h;
        if (interfaceC1129aU == null || !interfaceC1129aU.P()) {
            return null;
        }
        return interfaceC1129aU;
    }

    public final C2127jF0 d() {
        return (C2127jF0) this.i.getValue();
    }

    public final void e(long j) {
        this.A.setValue(new C3038rF0(j));
    }

    public final void f(long j) {
        this.z.setValue(new C3038rF0(j));
    }
}
