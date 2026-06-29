package a;

/* renamed from: a.d60, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1428d60 {
    public static C1428d60 h;

    /* renamed from: a, reason: collision with root package name */
    public final EnumC1243bU f2258a;
    public final C3836yF0 b;
    public final C1069Zw c;
    public final InterfaceC3839yH d;
    public final C3836yF0 e;
    public float f = Float.NaN;
    public float g = Float.NaN;

    public C1428d60(EnumC1243bU enumC1243bU, C3836yF0 c3836yF0, C1069Zw c1069Zw, InterfaceC3839yH interfaceC3839yH) {
        this.f2258a = enumC1243bU;
        this.b = c3836yF0;
        this.c = c1069Zw;
        this.d = interfaceC3839yH;
        this.e = AbstractC0273Gj0.u(c3836yF0, enumC1243bU);
    }

    public final long a(int i, long j) {
        int i2;
        float f = this.g;
        float f2 = this.f;
        if (Float.isNaN(f) || Float.isNaN(f2)) {
            String str = AbstractC1541e60.f2335a;
            long b = AbstractC0245Fr.b(0, 0, 15);
            C1069Zw c1069Zw = this.c;
            float b2 = AQ.q(str, this.e, b, c1069Zw, this.d, null, 1, 96).b();
            f2 = AQ.q(AbstractC1541e60.b, this.e, AbstractC0245Fr.b(0, 0, 15), c1069Zw, this.d, null, 2, 96).b() - b2;
            this.g = b2;
            this.f = f2;
            f = b2;
        }
        if (i != 1) {
            int round = Math.round((f2 * (i - 1)) + f);
            i2 = round >= 0 ? round : 0;
            int g = C0204Er.g(j);
            if (i2 > g) {
                i2 = g;
            }
        } else {
            i2 = C0204Er.i(j);
        }
        return AbstractC0245Fr.a(C0204Er.j(j), C0204Er.h(j), i2, C0204Er.g(j));
    }
}
