package a;

/* loaded from: classes.dex */
public final class PV implements OV {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1206a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Ot0 c;

    public /* synthetic */ PV(Ot0 ot0, boolean z, int i) {
        this.f1206a = i;
        this.c = ot0;
        this.b = z;
    }

    @Override // a.OV
    public final int a() {
        switch (this.f1206a) {
            case 0:
                C0988Xv c0988Xv = (C0988Xv) this.c;
                return (int) (c0988Xv.k().e == EnumC0138Dd0.f272a ? c0988Xv.k().f() & 4294967295L : c0988Xv.k().f() >> 32);
            default:
                C1699fW c1699fW = (C1699fW) this.c;
                return (int) (c1699fW.g().p == EnumC0138Dd0.f272a ? c1699fW.g().f() & 4294967295L : c1699fW.g().f() >> 32);
        }
    }

    @Override // a.OV
    public final float b() {
        switch (this.f1206a) {
            case 0:
                return (float) AbstractC1429d7.F((C0988Xv) this.c);
            default:
                C1699fW c1699fW = (C1699fW) this.c;
                return (c1699fW.d.b.e() * 500) + c1699fW.d.c.e();
        }
    }

    @Override // a.OV
    public final C0239Fn c() {
        switch (this.f1206a) {
            case 0:
                C0988Xv c0988Xv = (C0988Xv) this.c;
                return this.b ? new C0239Fn(c0988Xv.l(), 1) : new C0239Fn(1, c0988Xv.l());
            default:
                return this.b ? new C0239Fn(-1, 1) : new C0239Fn(1, -1);
        }
    }

    @Override // a.OV
    public final int d() {
        switch (this.f1206a) {
            case 0:
                C0988Xv c0988Xv = (C0988Xv) this.c;
                return (-c0988Xv.k().f) + c0988Xv.k().d;
            default:
                C1699fW c1699fW = (C1699fW) this.c;
                return (-c1699fW.g().l) + c1699fW.g().q;
        }
    }

    @Override // a.OV
    public final Object e(int i, SV sv) {
        switch (this.f1206a) {
            case 0:
                C0988Xv c0988Xv = (C0988Xv) this.c;
                Object d = c0988Xv.d(J80.f700a, new C0962Xe0(c0988Xv, 0.0f, i, null), sv);
                EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
                KI0 ki0 = KI0.f800a;
                if (d != enumC0083Bt) {
                    d = ki0;
                }
                return d == enumC0083Bt ? d : ki0;
            default:
                Object i2 = C1699fW.i((C1699fW) this.c, i, sv);
                return i2 == EnumC0083Bt.f150a ? i2 : KI0.f800a;
        }
    }

    @Override // a.OV
    public final float f() {
        switch (this.f1206a) {
            case 0:
                C0988Xv c0988Xv = (C0988Xv) this.c;
                return (float) AbstractC1373cf0.a(c0988Xv.k(), c0988Xv.l());
            default:
                C1699fW c1699fW = (C1699fW) this.c;
                int e = c1699fW.d.b.e();
                int e2 = c1699fW.d.c.e();
                return c1699fW.c() ? (e * 500) + e2 + 100 : (e * 500) + e2;
        }
    }
}
