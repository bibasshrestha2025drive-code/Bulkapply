package a;

/* loaded from: classes.dex */
public final class H0 extends AbstractC2543mw {
    public static H0 e;
    public static final EnumC2075ip0 f = EnumC2075ip0.b;
    public static final EnumC2075ip0 g = EnumC2075ip0.f2683a;
    public C2015iF0 c;
    public C2086iv0 d;

    @Override // a.AbstractC2543mw
    public final int[] h(int i) {
        int i2;
        if (l().length() <= 0 || i >= l().length()) {
            return null;
        }
        try {
            C2086iv0 c2086iv0 = this.d;
            if (c2086iv0 == null) {
                AQ.x0("node");
                throw null;
            }
            C0740Rn0 e2 = c2086iv0.e();
            int round = Math.round(e2.d - e2.b);
            if (i <= 0) {
                i = 0;
            }
            C2015iF0 c2015iF0 = this.c;
            if (c2015iF0 == null) {
                AQ.x0("layoutResult");
                throw null;
            }
            int d = c2015iF0.b.d(i);
            C2015iF0 c2015iF02 = this.c;
            if (c2015iF02 == null) {
                AQ.x0("layoutResult");
                throw null;
            }
            float f2 = c2015iF02.b.f(d) + round;
            C2015iF0 c2015iF03 = this.c;
            if (c2015iF03 == null) {
                AQ.x0("layoutResult");
                throw null;
            }
            if (c2015iF03 == null) {
                AQ.x0("layoutResult");
                throw null;
            }
            if (f2 < c2015iF03.b.f(r0.f - 1)) {
                C2015iF0 c2015iF04 = this.c;
                if (c2015iF04 == null) {
                    AQ.x0("layoutResult");
                    throw null;
                }
                i2 = c2015iF04.b.e(f2);
            } else {
                C2015iF0 c2015iF05 = this.c;
                if (c2015iF05 == null) {
                    AQ.x0("layoutResult");
                    throw null;
                }
                i2 = c2015iF05.b.f;
            }
            return k(i, s(i2 - 1, g) + 1);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    @Override // a.AbstractC2543mw
    public final int[] q(int i) {
        int i2;
        if (l().length() <= 0 || i <= 0) {
            return null;
        }
        try {
            C2086iv0 c2086iv0 = this.d;
            if (c2086iv0 == null) {
                AQ.x0("node");
                throw null;
            }
            C0740Rn0 e2 = c2086iv0.e();
            int round = Math.round(e2.d - e2.b);
            int length = l().length();
            if (length <= i) {
                i = length;
            }
            C2015iF0 c2015iF0 = this.c;
            if (c2015iF0 == null) {
                AQ.x0("layoutResult");
                throw null;
            }
            int d = c2015iF0.b.d(i);
            C2015iF0 c2015iF02 = this.c;
            if (c2015iF02 == null) {
                AQ.x0("layoutResult");
                throw null;
            }
            float f2 = c2015iF02.b.f(d) - round;
            if (f2 > 0.0f) {
                C2015iF0 c2015iF03 = this.c;
                if (c2015iF03 == null) {
                    AQ.x0("layoutResult");
                    throw null;
                }
                i2 = c2015iF03.b.e(f2);
            } else {
                i2 = 0;
            }
            if (i == l().length() && i2 < d) {
                i2++;
            }
            return k(s(i2, f), i);
        } catch (IllegalStateException unused) {
            return null;
        }
    }

    public final int s(int i, EnumC2075ip0 enumC2075ip0) {
        C2015iF0 c2015iF0 = this.c;
        if (c2015iF0 == null) {
            AQ.x0("layoutResult");
            throw null;
        }
        int f2 = c2015iF0.f(i);
        C2015iF0 c2015iF02 = this.c;
        if (c2015iF02 == null) {
            AQ.x0("layoutResult");
            throw null;
        }
        if (enumC2075ip0 != c2015iF02.g(f2)) {
            C2015iF0 c2015iF03 = this.c;
            if (c2015iF03 != null) {
                return c2015iF03.f(i);
            }
            AQ.x0("layoutResult");
            throw null;
        }
        if (this.c != null) {
            return r6.b.c(i, false) - 1;
        }
        AQ.x0("layoutResult");
        throw null;
    }
}
