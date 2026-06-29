package a;

/* loaded from: classes.dex */
public final class AE0 {
    public static final C1140ac0 g = AbstractC3970zQ.N(C2542mv0.x, C2809pE0.c);

    /* renamed from: a, reason: collision with root package name */
    public final C1830gg0 f22a;
    public final C1830gg0 b = new C1830gg0(0.0f);
    public final C1944hg0 c = new C1944hg0(0);
    public C0740Rn0 d = C0740Rn0.e;
    public long e = C3038rF0.b;
    public final C2284kg0 f;

    public AE0(EnumC0138Dd0 enumC0138Dd0, float f) {
        this.f22a = new C1830gg0(f);
        this.f = new C2284kg0(enumC0138Dd0, Mu0.p);
    }

    public final void a(EnumC0138Dd0 enumC0138Dd0, C0740Rn0 c0740Rn0, int i, int i2) {
        float f = i2 - i;
        this.b.f(f);
        C0740Rn0 c0740Rn02 = this.d;
        float f2 = c0740Rn02.f1379a;
        float f3 = c0740Rn0.f1379a;
        C1830gg0 c1830gg0 = this.f22a;
        float f4 = c0740Rn0.b;
        if (f3 != f2 || f4 != c0740Rn02.b) {
            boolean z = enumC0138Dd0 == EnumC0138Dd0.f272a;
            if (z) {
                f3 = f4;
            }
            float f5 = z ? c0740Rn0.d : c0740Rn0.c;
            float e = c1830gg0.e();
            float f6 = i;
            float f7 = e + f6;
            c1830gg0.f(c1830gg0.e() + ((f5 <= f7 && (f3 >= e || f5 - f3 <= f6)) ? (f3 >= e || f5 - f3 > f6) ? 0.0f : f3 - e : f5 - f7));
            this.d = c0740Rn0;
        }
        c1830gg0.f(AbstractC0107Ci0.k(c1830gg0.e(), 0.0f, f));
        this.c.f(i);
    }
}
