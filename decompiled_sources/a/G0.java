package a;

/* loaded from: classes.dex */
public final class G0 extends AbstractC2543mw {
    public static G0 d;
    public static final EnumC2075ip0 e = EnumC2075ip0.b;
    public static final EnumC2075ip0 f = EnumC2075ip0.f2683a;
    public C2015iF0 c;

    @Override // a.AbstractC2543mw
    public final int[] h(int i) {
        int i2;
        if (l().length() <= 0 || i >= l().length()) {
            return null;
        }
        EnumC2075ip0 enumC2075ip0 = e;
        if (i < 0) {
            C2015iF0 c2015iF0 = this.c;
            if (c2015iF0 == null) {
                AQ.x0("layoutResult");
                throw null;
            }
            i2 = c2015iF0.b.d(0);
        } else {
            C2015iF0 c2015iF02 = this.c;
            if (c2015iF02 == null) {
                AQ.x0("layoutResult");
                throw null;
            }
            int d2 = c2015iF02.b.d(i);
            i2 = s(d2, enumC2075ip0) == i ? d2 : d2 + 1;
        }
        C2015iF0 c2015iF03 = this.c;
        if (c2015iF03 == null) {
            AQ.x0("layoutResult");
            throw null;
        }
        if (i2 >= c2015iF03.b.f) {
            return null;
        }
        return k(s(i2, enumC2075ip0), s(i2, f) + 1);
    }

    @Override // a.AbstractC2543mw
    public final int[] q(int i) {
        int i2;
        if (l().length() <= 0 || i <= 0) {
            return null;
        }
        int length = l().length();
        EnumC2075ip0 enumC2075ip0 = f;
        if (i > length) {
            C2015iF0 c2015iF0 = this.c;
            if (c2015iF0 == null) {
                AQ.x0("layoutResult");
                throw null;
            }
            i2 = c2015iF0.b.d(l().length());
        } else {
            C2015iF0 c2015iF02 = this.c;
            if (c2015iF02 == null) {
                AQ.x0("layoutResult");
                throw null;
            }
            int d2 = c2015iF02.b.d(i);
            i2 = s(d2, enumC2075ip0) + 1 == i ? d2 : d2 - 1;
        }
        if (i2 < 0) {
            return null;
        }
        return k(s(i2, e), s(i2, enumC2075ip0) + 1);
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
