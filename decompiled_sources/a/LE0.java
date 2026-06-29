package a;

import android.view.ActionMode;
import java.util.ArrayList;

/* loaded from: classes.dex */
public final class LE0 {

    /* renamed from: a, reason: collision with root package name */
    public final FI0 f872a;
    public C3976zW d;
    public RT g;
    public InterfaceC0696Qm h;
    public InterfaceC0042At i;
    public InterfaceC3950zF0 j;
    public InterfaceC3277tL k;
    public C2358lH l;
    public final C2284kg0 m;
    public final C2284kg0 n;
    public long o;
    public Integer p;
    public long q;
    public final C2284kg0 r;
    public final C2284kg0 s;
    public int t;
    public SE0 u;
    public C1921hQ v;
    public final CE0 w;
    public final C0691Qj0 x;
    public InterfaceC0462Lb0 b = AbstractC1683fK0.f2433a;
    public RT c = C2809pE0.d;
    public final C2284kg0 e = AbstractC0107Ci0.C(new SE0((String) null, 0, 7));
    public NL0 f = Mu0.y;

    public LE0(FI0 fi0) {
        this.f872a = fi0;
        Boolean bool = Boolean.TRUE;
        this.m = AbstractC0107Ci0.C(bool);
        this.n = AbstractC0107Ci0.C(bool);
        this.o = 0L;
        this.q = 0L;
        this.r = AbstractC0107Ci0.C(null);
        this.s = AbstractC0107Ci0.C(null);
        this.t = -1;
        this.u = new SE0((String) null, 0L, 7);
        this.w = new CE0(this, 1);
        this.x = new C0691Qj0(this, 17);
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0137, code lost:
    
        if (r4.b == r2.b) goto L79;
     */
    /* JADX WARN: Code restructure failed: missing block: B:116:0x0160, code lost:
    
        r6 = ((a.C2015iF0) r5.e).f2647a.f2572a.b;
        r1 = (a.Lu0) r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:117:0x016c, code lost:
    
        if (r1 == null) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:119:0x0172, code lost:
    
        if (r6.length() != 0) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:120:0x0175, code lost:
    
        r6 = ((a.C2015iF0) r5.e).f2647a.f2572a.b;
        r7 = r6.length();
        r11 = r15.b;
        r12 = r5.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:121:0x0188, code lost:
    
        if (r12 != 0) goto L90;
     */
    /* JADX WARN: Code restructure failed: missing block: B:122:0x018a, code lost:
    
        r1 = a.AbstractC0355Ij0.e(0, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:123:0x018f, code lost:
    
        if (r11 == false) goto L89;
     */
    /* JADX WARN: Code restructure failed: missing block: B:124:0x0191, code lost:
    
        r1 = a.Lu0.a(r3, a.AbstractC0107Ci0.e(r4, r5, r1), null, true, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:125:0x01ee, code lost:
    
        r2 = r1;
     */
    /* JADX WARN: Code restructure failed: missing block: B:126:0x019c, code lost:
    
        r1 = a.Lu0.a(r3, null, a.AbstractC0107Ci0.e(r2, r5, r1), false, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:128:0x01aa, code lost:
    
        if (r12 != r7) goto L96;
     */
    /* JADX WARN: Code restructure failed: missing block: B:129:0x01ac, code lost:
    
        r1 = a.AbstractC0355Ij0.f(r7, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:130:0x01b0, code lost:
    
        if (r11 == false) goto L95;
     */
    /* JADX WARN: Code restructure failed: missing block: B:131:0x01b2, code lost:
    
        r1 = a.Lu0.a(r3, a.AbstractC0107Ci0.e(r4, r5, r1), null, false, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:132:0x01bb, code lost:
    
        r1 = a.Lu0.a(r3, null, a.AbstractC0107Ci0.e(r2, r5, r1), true, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:134:0x01c6, code lost:
    
        if (r1.c != true) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:135:0x01c8, code lost:
    
        r1 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x01cd, code lost:
    
        if ((r11 ^ r1) == false) goto L103;
     */
    /* JADX WARN: Code restructure failed: missing block: B:138:0x01cf, code lost:
    
        r6 = a.AbstractC0355Ij0.f(r12, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:139:0x01d8, code lost:
    
        if (r11 == false) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:140:0x01da, code lost:
    
        r1 = a.Lu0.a(r3, a.AbstractC0107Ci0.e(r4, r5, r6), null, r1, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:141:0x01e4, code lost:
    
        r1 = a.Lu0.a(r3, null, a.AbstractC0107Ci0.e(r2, r5, r6), r1, 1);
     */
    /* JADX WARN: Code restructure failed: missing block: B:142:0x01d4, code lost:
    
        r6 = a.AbstractC0355Ij0.e(r12, r6);
     */
    /* JADX WARN: Code restructure failed: missing block: B:143:0x01ca, code lost:
    
        r1 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:152:0x015b, code lost:
    
        if (((a.C2015iF0) r5.e).f2647a.f2572a.b.length() != (r6 ? r2 : r4).b) goto L78;
     */
    /* JADX WARN: Type inference failed for: r4v5, types: [a.RT, a.AJ] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static final long a(a.LE0 r23, a.SE0 r24, long r25, boolean r27, boolean r28, a.KF r29, boolean r30) {
        /*
            Method dump skipped, instructions count: 800
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.LE0.a(a.LE0, a.SE0, long, boolean, boolean, a.KF, boolean):long");
    }

    public static SE0 c(C2271ka c2271ka, long j) {
        return new SE0(c2271ka, j, (C3038rF0) null);
    }

    public final C3347tz0 b(boolean z) {
        InterfaceC0042At interfaceC0042At = this.i;
        if (interfaceC0042At != null) {
            return TS.q0(interfaceC0042At, null, EnumC0165Dt.d, new BE0(this, z, null), 1);
        }
        return null;
    }

    public final void d() {
        InterfaceC0042At interfaceC0042At = this.i;
        if (interfaceC0042At != null) {
            TS.q0(interfaceC0042At, null, EnumC0165Dt.d, new DE0(this, null), 1);
        }
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [a.RT, a.AJ] */
    public final void e(C0380Jb0 c0380Jb0) {
        if (!C3038rF0.b(k().b)) {
            C3976zW c3976zW = this.d;
            C2127jF0 d = c3976zW != null ? c3976zW.d() : null;
            int d2 = (c0380Jb0 == null || d == null) ? C3038rF0.d(k().b) : this.b.n(d.b(c0380Jb0.f736a, true));
            this.c.invoke(SE0.a(k(), null, AbstractC0810Ti0.b(d2, d2), 5));
        }
        o((c0380Jb0 == null || k().f1418a.b.length() <= 0) ? EnumC2594nL.f3059a : EnumC2594nL.c);
        q(false);
    }

    public final void f(boolean z) {
        C2358lH c2358lH;
        C3976zW c3976zW = this.d;
        if (c3976zW != null && !c3976zW.b() && (c2358lH = this.l) != null) {
            C2358lH.b(c2358lH);
        }
        this.u = k();
        q(z);
        o(EnumC2594nL.b);
    }

    public final C0380Jb0 g() {
        return (C0380Jb0) this.s.getValue();
    }

    public final boolean h() {
        return ((Boolean) this.m.getValue()).booleanValue();
    }

    public final boolean i() {
        return ((Boolean) this.n.getValue()).booleanValue();
    }

    public final long j(boolean z) {
        C2127jF0 d;
        long j;
        C3976zW c3976zW = this.d;
        if (c3976zW == null || (d = c3976zW.d()) == null) {
            return 9205357640488583168L;
        }
        C2015iF0 c2015iF0 = d.f2726a;
        C3976zW c3976zW2 = this.d;
        C2271ka c2271ka = c3976zW2 != null ? c3976zW2.f3979a.f1867a : null;
        if (c2271ka == null) {
            return 9205357640488583168L;
        }
        if (!AQ.z(c2271ka.b, c2015iF0.f2647a.f2572a.b)) {
            return 9205357640488583168L;
        }
        SE0 k = k();
        if (z) {
            long j2 = k.b;
            int i = C3038rF0.c;
            j = j2 >> 32;
        } else {
            long j3 = k.b;
            int i2 = C3038rF0.c;
            j = j3 & 4294967295L;
        }
        int p = this.b.p((int) j);
        boolean f = C3038rF0.f(k().b);
        O70 o70 = c2015iF0.b;
        if (o70.d(p) >= o70.f) {
            return 9205357640488583168L;
        }
        boolean z2 = c2015iF0.a(((!z || f) && (z || !f)) ? Math.max(p + (-1), 0) : p) == c2015iF0.g(p);
        o70.l(p);
        int length = ((C2271ka) o70.f1096a.c).b.length();
        ArrayList arrayList = o70.h;
        C0884Vf0 c0884Vf0 = (C0884Vf0) arrayList.get(p == length ? AbstractC0444Kn.K(arrayList) : AbstractC2883pv.x(p, arrayList));
        C1772g8 c1772g8 = c0884Vf0.f1662a;
        int d2 = c0884Vf0.d(p);
        C1787gF0 c1787gF0 = c1772g8.d;
        float h = z2 ? c1787gF0.h(d2, false) : c1787gF0.i(d2, false);
        long j4 = c2015iF0.c;
        return (Float.floatToRawIntBits(AbstractC0107Ci0.k(o70.b(r10), 0.0f, (int) (j4 & 4294967295L))) & 4294967295L) | (Float.floatToRawIntBits(AbstractC0107Ci0.k(h, 0.0f, (int) (j4 >> 32))) << 32);
    }

    public final SE0 k() {
        return (SE0) this.e.getValue();
    }

    public final void l() {
        InterfaceC3950zF0 interfaceC3950zF0 = this.j;
        if ((interfaceC3950zF0 != null ? ((P8) interfaceC3950zF0).d : null) != AF0.f24a || interfaceC3950zF0 == null) {
            return;
        }
        P8 p8 = (P8) interfaceC3950zF0;
        p8.d = AF0.b;
        ActionMode actionMode = p8.b;
        if (actionMode != null) {
            actionMode.finish();
        }
        p8.b = null;
    }

    public final void m() {
        InterfaceC0042At interfaceC0042At = this.i;
        if (interfaceC0042At != null) {
            TS.q0(interfaceC0042At, null, EnumC0165Dt.d, new FE0(this, null), 1);
        }
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [a.RT, a.AJ] */
    public final void n() {
        SE0 c = c(k().f1418a, AbstractC0810Ti0.b(0, k().f1418a.b.length()));
        this.c.invoke(c);
        this.u = SE0.a(this.u, null, c.b, 5);
        f(true);
    }

    public final void o(EnumC2594nL enumC2594nL) {
        C3976zW c3976zW = this.d;
        if (c3976zW != null) {
            if (c3976zW.a() == enumC2594nL) {
                c3976zW = null;
            }
            if (c3976zW != null) {
                c3976zW.k.setValue(enumC2594nL);
            }
        }
    }

    public final void p() {
        InterfaceC0042At interfaceC0042At = this.i;
        if (interfaceC0042At != null) {
            TS.q0(interfaceC0042At, null, EnumC0165Dt.d, new KE0(this, null), 1);
        }
    }

    public final void q(boolean z) {
        C3976zW c3976zW = this.d;
        if (c3976zW != null) {
            c3976zW.l.setValue(Boolean.valueOf(z));
        }
        if (z) {
            p();
        } else {
            l();
        }
    }
}
