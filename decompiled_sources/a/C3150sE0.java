package a;

import java.util.List;

/* renamed from: a.sE0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3150sE0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2271ka f3431a;
    public final long b;
    public final C2015iF0 c;
    public final InterfaceC0462Lb0 d;
    public final C2925qF0 e;
    public long f;
    public final C2271ka g;
    public final SE0 h;
    public final C2127jF0 i;

    public C3150sE0(SE0 se0, InterfaceC0462Lb0 interfaceC0462Lb0, C2127jF0 c2127jF0, C2925qF0 c2925qF0) {
        C2271ka c2271ka = se0.f1418a;
        C2015iF0 c2015iF0 = c2127jF0 != null ? c2127jF0.f2726a : null;
        long j = se0.b;
        this.f3431a = c2271ka;
        this.b = j;
        this.c = c2015iF0;
        this.d = interfaceC0462Lb0;
        this.e = c2925qF0;
        this.f = j;
        this.g = c2271ka;
        this.h = se0;
        this.i = c2127jF0;
    }

    public final List a(AJ aj) {
        if (!C3038rF0.b(this.f)) {
            return AbstractC0444Kn.L(new C3438uo("", 0), new C1862gw0(C3038rF0.e(this.f), C3038rF0.e(this.f)));
        }
        DB db = (DB) aj.invoke(this);
        if (db != null) {
            return PF.s(db);
        }
        return null;
    }

    public final Integer b() {
        C2015iF0 c2015iF0 = this.c;
        if (c2015iF0 == null) {
            return null;
        }
        int d = C3038rF0.d(this.f);
        InterfaceC0462Lb0 interfaceC0462Lb0 = this.d;
        int p = interfaceC0462Lb0.p(d);
        O70 o70 = c2015iF0.b;
        return Integer.valueOf(interfaceC0462Lb0.n(o70.c(o70.d(p), true)));
    }

    public final Integer c() {
        C2015iF0 c2015iF0 = this.c;
        if (c2015iF0 == null) {
            return null;
        }
        int e = C3038rF0.e(this.f);
        InterfaceC0462Lb0 interfaceC0462Lb0 = this.d;
        return Integer.valueOf(interfaceC0462Lb0.n(c2015iF0.f(c2015iF0.b.d(interfaceC0462Lb0.p(e)))));
    }

    public final Integer d() {
        int length;
        C2015iF0 c2015iF0 = this.c;
        if (c2015iF0 == null) {
            return null;
        }
        int q = q();
        while (true) {
            C2271ka c2271ka = this.f3431a;
            if (q < c2271ka.b.length()) {
                int length2 = this.g.b.length() - 1;
                if (q <= length2) {
                    length2 = q;
                }
                long i = c2015iF0.i(length2);
                int i2 = C3038rF0.c;
                int i3 = (int) (i & 4294967295L);
                if (i3 > q) {
                    length = this.d.n(i3);
                    break;
                }
                q++;
            } else {
                length = c2271ka.b.length();
                break;
            }
        }
        return Integer.valueOf(length);
    }

    public final Integer e() {
        int i;
        C2015iF0 c2015iF0 = this.c;
        if (c2015iF0 == null) {
            return null;
        }
        int q = q();
        while (true) {
            if (q <= 0) {
                i = 0;
                break;
            }
            int length = this.g.b.length() - 1;
            if (q <= length) {
                length = q;
            }
            long i2 = c2015iF0.i(length);
            int i3 = C3038rF0.c;
            int i4 = (int) (i2 >> 32);
            if (i4 < q) {
                i = this.d.n(i4);
                break;
            }
            q--;
        }
        return Integer.valueOf(i);
    }

    public final boolean f() {
        C2015iF0 c2015iF0 = this.c;
        return (c2015iF0 != null ? c2015iF0.g(q()) : null) != EnumC2075ip0.b;
    }

    public final int g(C2015iF0 c2015iF0, int i) {
        int q = q();
        C2925qF0 c2925qF0 = this.e;
        if (c2925qF0.f3280a == null) {
            c2925qF0.f3280a = Float.valueOf(c2015iF0.c(q).f1379a);
        }
        int d = c2015iF0.b.d(q) + i;
        if (d < 0) {
            return 0;
        }
        O70 o70 = c2015iF0.b;
        if (d >= o70.f) {
            return this.g.b.length();
        }
        float b = o70.b(d) - 1;
        Float f = c2925qF0.f3280a;
        AQ.F(f);
        float floatValue = f.floatValue();
        if ((f() && floatValue >= c2015iF0.e(d)) || (!f() && floatValue <= c2015iF0.d(d))) {
            return o70.c(d, true);
        }
        return this.d.n(o70.g((Float.floatToRawIntBits(f.floatValue()) << 32) | (Float.floatToRawIntBits(b) & 4294967295L)));
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final int h(a.C2127jF0 r8, int r9) {
        /*
            r7 = this;
            a.aU r0 = r8.b
            if (r0 == 0) goto L11
            a.aU r1 = r8.c
            if (r1 == 0) goto Le
            r2 = 1
            a.Rn0 r0 = r1.q(r0, r2)
            goto Lf
        Le:
            r0 = 0
        Lf:
            if (r0 != 0) goto L13
        L11:
            a.Rn0 r0 = a.C0740Rn0.e
        L13:
            a.SE0 r1 = r7.h
            long r1 = r1.b
            int r3 = a.C3038rF0.c
            r3 = 4294967295(0xffffffff, double:2.1219957905E-314)
            long r1 = r1 & r3
            int r1 = (int) r1
            a.Lb0 r2 = r7.d
            int r1 = r2.p(r1)
            a.iF0 r8 = r8.f2726a
            a.Rn0 r1 = r8.c(r1)
            long r5 = r0.b()
            long r5 = r5 & r3
            int r0 = (int) r5
            float r0 = java.lang.Float.intBitsToFloat(r0)
            float r9 = (float) r9
            float r0 = r0 * r9
            float r9 = r1.b
            float r0 = r0 + r9
            float r9 = r1.f1379a
            int r9 = java.lang.Float.floatToRawIntBits(r9)
            long r5 = (long) r9
            int r9 = java.lang.Float.floatToRawIntBits(r0)
            long r0 = (long) r9
            r9 = 32
            long r5 = r5 << r9
            long r0 = r0 & r3
            long r0 = r0 | r5
            a.O70 r8 = r8.b
            int r8 = r8.g(r0)
            int r8 = r2.n(r8)
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3150sE0.h(a.jF0, int):int");
    }

    public final void i() {
        C2271ka c2271ka = this.g;
        C2925qF0 c2925qF0 = this.e;
        c2925qF0.f3280a = null;
        if (c2271ka.b.length() > 0) {
            if (f()) {
                c2925qF0.f3280a = null;
                if (c2271ka.b.length() > 0) {
                    String str = c2271ka.b;
                    long j = this.f;
                    int i = C3038rF0.c;
                    int f = AbstractC0355Ij0.f((int) (j & 4294967295L), str);
                    if (f != -1) {
                        p(f, f);
                        return;
                    }
                    return;
                }
                return;
            }
            c2925qF0.f3280a = null;
            if (c2271ka.b.length() > 0) {
                String str2 = c2271ka.b;
                long j2 = this.f;
                int i2 = C3038rF0.c;
                int e = AbstractC0355Ij0.e((int) (j2 & 4294967295L), str2);
                if (e != -1) {
                    p(e, e);
                }
            }
        }
    }

    public final void j() {
        this.e.f3280a = null;
        C2271ka c2271ka = this.g;
        if (c2271ka.b.length() > 0) {
            int d = C3038rF0.d(this.f);
            String str = c2271ka.b;
            int g = AbstractC0314Hj0.g(d, str);
            if (g == C3038rF0.d(this.f) && g != str.length()) {
                g = AbstractC0314Hj0.g(g + 1, str);
            }
            p(g, g);
        }
    }

    public final void k() {
        this.e.f3280a = null;
        C2271ka c2271ka = this.g;
        if (c2271ka.b.length() > 0) {
            int e = C3038rF0.e(this.f);
            String str = c2271ka.b;
            int h = AbstractC0314Hj0.h(e, str);
            if (h == C3038rF0.e(this.f) && h != 0) {
                h = AbstractC0314Hj0.h(h - 1, str);
            }
            p(h, h);
        }
    }

    public final void l() {
        C2271ka c2271ka = this.g;
        C2925qF0 c2925qF0 = this.e;
        c2925qF0.f3280a = null;
        if (c2271ka.b.length() > 0) {
            if (f()) {
                c2925qF0.f3280a = null;
                if (c2271ka.b.length() > 0) {
                    String str = c2271ka.b;
                    long j = this.f;
                    int i = C3038rF0.c;
                    int e = AbstractC0355Ij0.e((int) (j & 4294967295L), str);
                    if (e != -1) {
                        p(e, e);
                        return;
                    }
                    return;
                }
                return;
            }
            c2925qF0.f3280a = null;
            if (c2271ka.b.length() > 0) {
                String str2 = c2271ka.b;
                long j2 = this.f;
                int i2 = C3038rF0.c;
                int f = AbstractC0355Ij0.f((int) (j2 & 4294967295L), str2);
                if (f != -1) {
                    p(f, f);
                }
            }
        }
    }

    public final void m() {
        Integer b;
        this.e.f3280a = null;
        if (this.g.b.length() <= 0 || (b = b()) == null) {
            return;
        }
        int intValue = b.intValue();
        p(intValue, intValue);
    }

    public final void n() {
        Integer c;
        this.e.f3280a = null;
        if (this.g.b.length() <= 0 || (c = c()) == null) {
            return;
        }
        int intValue = c.intValue();
        p(intValue, intValue);
    }

    public final void o() {
        if (this.g.b.length() > 0) {
            int i = C3038rF0.c;
            this.f = AbstractC0810Ti0.b((int) (this.b >> 32), (int) (this.f & 4294967295L));
        }
    }

    public final void p(int i, int i2) {
        this.f = AbstractC0810Ti0.b(i, i2);
    }

    public final int q() {
        long j = this.f;
        int i = C3038rF0.c;
        return this.d.p((int) (j & 4294967295L));
    }
}
