package a;

/* renamed from: a.iW, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2041iW implements OV {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1698fV f2661a;

    public C2041iW(C1698fV c1698fV) {
        this.f2661a = c1698fV;
    }

    @Override // a.OV
    public final int a() {
        C1698fV c1698fV = this.f2661a;
        return (int) (c1698fV.g().q == EnumC0138Dd0.f272a ? c1698fV.g().f() & 4294967295L : c1698fV.g().f() >> 32);
    }

    @Override // a.OV
    public final float b() {
        C1698fV c1698fV = this.f2661a;
        return (c1698fV.d.b.e() * 500) + c1698fV.d.c.e();
    }

    @Override // a.OV
    public final C0239Fn c() {
        return new C0239Fn(-1, -1);
    }

    @Override // a.OV
    public final int d() {
        C1698fV c1698fV = this.f2661a;
        return (-c1698fV.g().m) + c1698fV.g().r;
    }

    @Override // a.OV
    public final Object e(int i, SV sv) {
        C1140ac0 c1140ac0 = C1698fV.w;
        C1698fV c1698fV = this.f2661a;
        c1698fV.getClass();
        Object d = c1698fV.d(J80.f700a, new C1584eV(c1698fV, i, 0, null), sv);
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        KI0 ki0 = KI0.f800a;
        if (d != enumC0083Bt) {
            d = ki0;
        }
        return d == enumC0083Bt ? d : ki0;
    }

    @Override // a.OV
    public final float f() {
        C1698fV c1698fV = this.f2661a;
        int e = c1698fV.d.b.e();
        int e2 = c1698fV.d.c.e();
        return c1698fV.c() ? (e * 500) + e2 + 100 : (e * 500) + e2;
    }
}
