package a;

/* renamed from: a.zt0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C4019zt0 implements Ot0 {
    public static final C1140ac0 i;

    /* renamed from: a, reason: collision with root package name */
    public final C1944hg0 f4007a;
    public float e;
    public final C1944hg0 b = new C1944hg0(0);
    public final Z70 c = new Z70();
    public final C1944hg0 d = new C1944hg0(Integer.MAX_VALUE);
    public final C1861gw f = new C1861gw(new C3710x90(this, 15));
    public final C1749fx g = AbstractC0107Ci0.s(new C3905yt0(this, 1));
    public final C1749fx h = AbstractC0107Ci0.s(new C3905yt0(this, 0));

    static {
        Zr0 zr0 = Zr0.H;
        C1512ds0 c1512ds0 = C1512ds0.q;
        C1140ac0 c1140ac0 = AbstractC1172as0.f2071a;
        i = new C1140ac0(12, zr0, c1512ds0);
    }

    public C4019zt0(int i2) {
        this.f4007a = new C1944hg0(i2);
    }

    @Override // a.Ot0
    public final boolean a() {
        return ((Boolean) this.h.getValue()).booleanValue();
    }

    @Override // a.Ot0
    public final boolean b() {
        return this.f.b();
    }

    @Override // a.Ot0
    public final boolean c() {
        return ((Boolean) this.g.getValue()).booleanValue();
    }

    @Override // a.Ot0
    public final Object d(J80 j80, DJ dj, AbstractC0582Ns abstractC0582Ns) {
        Object d = this.f.d(j80, dj, abstractC0582Ns);
        return d == EnumC0083Bt.f150a ? d : KI0.f800a;
    }

    @Override // a.Ot0
    public final float e(float f) {
        return this.f.e(f);
    }
}
