package a;

/* loaded from: classes.dex */
public final class FB {

    /* renamed from: a, reason: collision with root package name */
    public final C3982zb f392a;
    public int b;
    public int c;
    public int d;
    public int e;

    public FB(C2271ka c2271ka, long j) {
        String str = c2271ka.b;
        C3982zb c3982zb = new C3982zb();
        c3982zb.d = str;
        c3982zb.b = -1;
        c3982zb.c = -1;
        this.f392a = c3982zb;
        this.b = C3038rF0.e(j);
        this.c = C3038rF0.d(j);
        this.d = -1;
        this.e = -1;
        int e = C3038rF0.e(j);
        int d = C3038rF0.d(j);
        String str2 = c2271ka.b;
        if (e < 0 || e > str2.length()) {
            StringBuilder p = TA.p(e, "start (", ") offset is outside of text region ");
            p.append(str2.length());
            throw new IndexOutOfBoundsException(p.toString());
        }
        if (d < 0 || d > str2.length()) {
            StringBuilder p2 = TA.p(d, "end (", ") offset is outside of text region ");
            p2.append(str2.length());
            throw new IndexOutOfBoundsException(p2.toString());
        }
        if (e > d) {
            throw new IllegalArgumentException(TA.i("Do not set reversed range: ", e, d, " > "));
        }
    }

    public final void a(int i, int i2) {
        long b = AbstractC0810Ti0.b(i, i2);
        this.f392a.m(i, i2, "");
        long Q0 = AbstractC1694fR.Q0(AbstractC0810Ti0.b(this.b, this.c), b);
        h(C3038rF0.e(Q0));
        g(C3038rF0.d(Q0));
        int i3 = this.d;
        if (i3 != -1) {
            long Q02 = AbstractC1694fR.Q0(AbstractC0810Ti0.b(i3, this.e), b);
            if (C3038rF0.b(Q02)) {
                this.d = -1;
                this.e = -1;
            } else {
                this.d = C3038rF0.e(Q02);
                this.e = C3038rF0.d(Q02);
            }
        }
    }

    public final char b(int i) {
        C3982zb c3982zb = this.f392a;
        C3778xn c3778xn = (C3778xn) c3982zb.e;
        if (c3778xn != null && i >= c3982zb.b) {
            int b = c3778xn.b - c3778xn.b();
            int i2 = c3982zb.b;
            if (i >= b + i2) {
                return ((String) c3982zb.d).charAt(i - ((b - c3982zb.c) + i2));
            }
            int i3 = i - i2;
            int i4 = c3778xn.c;
            return i3 < i4 ? ((char[]) c3778xn.e)[i3] : ((char[]) c3778xn.e)[(i3 - i4) + c3778xn.d];
        }
        return ((String) c3982zb.d).charAt(i);
    }

    public final C3038rF0 c() {
        int i = this.d;
        if (i != -1) {
            return new C3038rF0(AbstractC0810Ti0.b(i, this.e));
        }
        return null;
    }

    public final void d(int i, int i2, String str) {
        C3982zb c3982zb = this.f392a;
        if (i < 0 || i > c3982zb.c()) {
            StringBuilder p = TA.p(i, "start (", ") offset is outside of text region ");
            p.append(c3982zb.c());
            throw new IndexOutOfBoundsException(p.toString());
        }
        if (i2 < 0 || i2 > c3982zb.c()) {
            StringBuilder p2 = TA.p(i2, "end (", ") offset is outside of text region ");
            p2.append(c3982zb.c());
            throw new IndexOutOfBoundsException(p2.toString());
        }
        if (i > i2) {
            throw new IllegalArgumentException(TA.i("Do not set reversed range: ", i, i2, " > "));
        }
        c3982zb.m(i, i2, str);
        h(str.length() + i);
        g(str.length() + i);
        this.d = -1;
        this.e = -1;
    }

    public final void e(int i, int i2) {
        C3982zb c3982zb = this.f392a;
        if (i < 0 || i > c3982zb.c()) {
            StringBuilder p = TA.p(i, "start (", ") offset is outside of text region ");
            p.append(c3982zb.c());
            throw new IndexOutOfBoundsException(p.toString());
        }
        if (i2 < 0 || i2 > c3982zb.c()) {
            StringBuilder p2 = TA.p(i2, "end (", ") offset is outside of text region ");
            p2.append(c3982zb.c());
            throw new IndexOutOfBoundsException(p2.toString());
        }
        if (i >= i2) {
            throw new IllegalArgumentException(TA.i("Do not set reversed or empty range: ", i, i2, " > "));
        }
        this.d = i;
        this.e = i2;
    }

    public final void f(int i, int i2) {
        C3982zb c3982zb = this.f392a;
        if (i < 0 || i > c3982zb.c()) {
            StringBuilder p = TA.p(i, "start (", ") offset is outside of text region ");
            p.append(c3982zb.c());
            throw new IndexOutOfBoundsException(p.toString());
        }
        if (i2 < 0 || i2 > c3982zb.c()) {
            StringBuilder p2 = TA.p(i2, "end (", ") offset is outside of text region ");
            p2.append(c3982zb.c());
            throw new IndexOutOfBoundsException(p2.toString());
        }
        if (i > i2) {
            throw new IllegalArgumentException(TA.i("Do not set reversed range: ", i, i2, " > "));
        }
        h(i);
        g(i2);
    }

    public final void g(int i) {
        if (!(i >= 0)) {
            AO.a("Cannot set selectionEnd to a negative value: " + i);
        }
        this.c = i;
    }

    public final void h(int i) {
        if (!(i >= 0)) {
            AO.a("Cannot set selectionStart to a negative value: " + i);
        }
        this.b = i;
    }

    public final String toString() {
        return this.f392a.toString();
    }
}
