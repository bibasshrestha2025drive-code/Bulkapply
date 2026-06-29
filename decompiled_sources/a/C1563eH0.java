package a;

/* renamed from: a.eH0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1563eH0 {

    /* renamed from: a, reason: collision with root package name */
    public final IN f2350a;
    public final C1563eH0 b;
    public final String c;
    public final C2284kg0 d;
    public final C2284kg0 e;
    public final C2057ig0 f = new C2057ig0(0);
    public final C2057ig0 g = new C2057ig0(Long.MIN_VALUE);
    public final C2284kg0 h;
    public final Ky0 i;
    public final Ky0 j;
    public final C2284kg0 k;
    public final C1749fx l;

    public C1563eH0(IN in, C1563eH0 c1563eH0, String str) {
        this.f2350a = in;
        this.b = c1563eH0;
        this.c = str;
        this.d = AbstractC0107Ci0.C(in.d());
        this.e = AbstractC0107Ci0.C(new C1223bH0(in.d(), in.d()));
        Boolean bool = Boolean.FALSE;
        this.h = AbstractC0107Ci0.C(bool);
        this.i = new Ky0();
        this.j = new Ky0();
        this.k = AbstractC0107Ci0.C(bool);
        this.l = AbstractC0107Ci0.s(new M9(this, 1));
        in.k(this);
    }

    public final void a(Object obj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1493585151);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? c0367Iq.h(obj) : c0367Iq.j(obj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(this) ? 32 : 16;
        }
        if (!c0367Iq.L(i2 & 1, (i2 & 19) != 18)) {
            c0367Iq.O();
        } else if (g()) {
            c0367Iq.U(1824284987);
            c0367Iq.q(false);
        } else {
            c0367Iq.U(1822801203);
            p(obj);
            if (AQ.z(obj, this.f2350a.d())) {
                C2057ig0 c2057ig0 = this.g;
                if (!(((C3915yy0) AbstractC3459uy0.t(c2057ig0.b, c2057ig0)).c != Long.MIN_VALUE) && !((Boolean) this.h.getValue()).booleanValue()) {
                    c0367Iq.U(1824275067);
                    c0367Iq.q(false);
                    c0367Iq.q(false);
                }
            }
            c0367Iq.U(1823032494);
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = TS.r(c0367Iq);
                c0367Iq.f0(I);
            }
            InterfaceC0042At interfaceC0042At = (InterfaceC0042At) I;
            boolean j = c0367Iq.j(interfaceC0042At) | ((i2 & 112) == 32);
            Object I2 = c0367Iq.I();
            if (j || I2 == c0688Qi) {
                I2 = new C0281Gn0(13, interfaceC0042At, this);
                c0367Iq.f0(I2);
            }
            TS.d(interfaceC0042At, this, (AJ) I2, c0367Iq);
            c0367Iq.q(false);
            c0367Iq.q(false);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1770g7(this, i, 13, obj);
        }
    }

    public final long b() {
        Ky0 ky0 = this.i;
        int size = ky0.size();
        long j = 0;
        for (int i = 0; i < size; i++) {
            C2057ig0 c2057ig0 = ((C1336cH0) ky0.get(i)).q;
            j = Math.max(j, ((C3915yy0) AbstractC3459uy0.t(c2057ig0.b, c2057ig0)).c);
        }
        Ky0 ky02 = this.j;
        int size2 = ky02.size();
        for (int i2 = 0; i2 < size2; i2++) {
            j = Math.max(j, ((C1563eH0) ky02.get(i2)).b());
        }
        return j;
    }

    public final void c() {
        Ky0 ky0 = this.i;
        int size = ky0.size();
        for (int i = 0; i < size; i++) {
            C1336cH0 c1336cH0 = (C1336cH0) ky0.get(i);
            c1336cH0.f = null;
            c1336cH0.e = null;
            c1336cH0.n = false;
        }
        Ky0 ky02 = this.j;
        int size2 = ky02.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((C1563eH0) ky02.get(i2)).c();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x002d, code lost:
    
        return true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean d() {
        /*
            r5 = this;
            a.Ky0 r0 = r5.i
            int r1 = r0.size()
            r2 = 0
            r3 = r2
        L8:
            if (r3 >= r1) goto L18
            java.lang.Object r4 = r0.get(r3)
            a.cH0 r4 = (a.C1336cH0) r4
            a.mu0 r4 = r4.e
            if (r4 == 0) goto L15
            goto L2d
        L15:
            int r3 = r3 + 1
            goto L8
        L18:
            a.Ky0 r0 = r5.j
            int r1 = r0.size()
            r3 = r2
        L1f:
            if (r3 >= r1) goto L32
            java.lang.Object r4 = r0.get(r3)
            a.eH0 r4 = (a.C1563eH0) r4
            boolean r4 = r4.d()
            if (r4 == 0) goto L2f
        L2d:
            r2 = 1
            goto L32
        L2f:
            int r3 = r3 + 1
            goto L1f
        L32:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C1563eH0.d():boolean");
    }

    public final long e() {
        C1563eH0 c1563eH0 = this.b;
        if (c1563eH0 != null) {
            return c1563eH0.e();
        }
        C2057ig0 c2057ig0 = this.f;
        return ((C3915yy0) AbstractC3459uy0.t(c2057ig0.b, c2057ig0)).c;
    }

    public final InterfaceC1109aH0 f() {
        return (InterfaceC1109aH0) this.e.getValue();
    }

    public final boolean g() {
        return ((Boolean) this.k.getValue()).booleanValue();
    }

    public final void h(long j, boolean z) {
        C2057ig0 c2057ig0 = this.g;
        long j2 = ((C3915yy0) AbstractC3459uy0.t(c2057ig0.b, c2057ig0)).c;
        IN in = this.f2350a;
        if (j2 == Long.MIN_VALUE) {
            c2057ig0.e(j);
            ((C2284kg0) in.f639a).setValue(Boolean.TRUE);
        } else if (!((Boolean) ((C2284kg0) in.f639a).getValue()).booleanValue()) {
            ((C2284kg0) in.f639a).setValue(Boolean.TRUE);
        }
        this.h.setValue(Boolean.FALSE);
        Ky0 ky0 = this.i;
        int size = ky0.size();
        boolean z2 = true;
        for (int i = 0; i < size; i++) {
            C1336cH0 c1336cH0 = (C1336cH0) ky0.get(i);
            boolean booleanValue = ((Boolean) c1336cH0.l.getValue()).booleanValue();
            C2284kg0 c2284kg0 = c1336cH0.l;
            if (!booleanValue) {
                long d = z ? c1336cH0.b().d() : j;
                c1336cH0.e(c1336cH0.b().c(d));
                c1336cH0.p = c1336cH0.b().g(d);
                if (c1336cH0.b().i(d)) {
                    c2284kg0.setValue(Boolean.TRUE);
                }
            }
            if (!((Boolean) c2284kg0.getValue()).booleanValue()) {
                z2 = false;
            }
        }
        Ky0 ky02 = this.j;
        int size2 = ky02.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C1563eH0 c1563eH0 = (C1563eH0) ky02.get(i2);
            Object value = c1563eH0.d.getValue();
            IN in2 = c1563eH0.f2350a;
            if (!AQ.z(value, in2.d())) {
                c1563eH0.h(j, z);
            }
            if (!AQ.z(c1563eH0.d.getValue(), in2.d())) {
                z2 = false;
            }
        }
        if (z2) {
            i();
        }
    }

    public final void i() {
        this.g.e(Long.MIN_VALUE);
        IN in = this.f2350a;
        if (in instanceof C80) {
            in.j(this.d.getValue());
        }
        n(0L);
        ((C2284kg0) in.f639a).setValue(Boolean.FALSE);
        Ky0 ky0 = this.j;
        int size = ky0.size();
        for (int i = 0; i < size; i++) {
            ((C1563eH0) ky0.get(i)).i();
        }
    }

    public final void j(float f) {
        Ky0 ky0 = this.i;
        int size = ky0.size();
        for (int i = 0; i < size; i++) {
            C1336cH0 c1336cH0 = (C1336cH0) ky0.get(i);
            c1336cH0.getClass();
            if (f == -4.0f || f == -5.0f) {
                HD0 hd0 = c1336cH0.f;
                if (hd0 != null) {
                    c1336cH0.b().b(hd0.c);
                    c1336cH0.e = null;
                    c1336cH0.f = null;
                }
                Object obj = f == -4.0f ? c1336cH0.b().d : c1336cH0.b().c;
                c1336cH0.b().b(obj);
                c1336cH0.b().h(obj);
                c1336cH0.e(obj);
                c1336cH0.q.e(c1336cH0.b().d());
            } else {
                c1336cH0.m.f(f);
            }
        }
        Ky0 ky02 = this.j;
        int size2 = ky02.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((C1563eH0) ky02.get(i2)).j(f);
        }
    }

    public final void k(Object obj, Object obj2) {
        this.g.e(Long.MIN_VALUE);
        Boolean bool = Boolean.FALSE;
        IN in = this.f2350a;
        ((C2284kg0) in.f639a).setValue(bool);
        boolean g = g();
        C2284kg0 c2284kg0 = this.d;
        if (!g || !AQ.z(in.d(), obj) || !AQ.z(c2284kg0.getValue(), obj2)) {
            if (!AQ.z(in.d(), obj) && (in instanceof C80)) {
                in.j(obj);
            }
            c2284kg0.setValue(obj2);
            this.k.setValue(Boolean.TRUE);
            this.e.setValue(new C1223bH0(obj, obj2));
        }
        Ky0 ky0 = this.j;
        int size = ky0.size();
        for (int i = 0; i < size; i++) {
            C1563eH0 c1563eH0 = (C1563eH0) ky0.get(i);
            AQ.G(c1563eH0, "null cannot be cast to non-null type androidx.compose.animation.core.Transition<kotlin.Any>");
            if (c1563eH0.g()) {
                c1563eH0.k(c1563eH0.f2350a.d(), c1563eH0.d.getValue());
            }
        }
        Ky0 ky02 = this.i;
        int size2 = ky02.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((C1336cH0) ky02.get(i2)).d(0L);
        }
    }

    public final void l(long j) {
        C2057ig0 c2057ig0 = this.g;
        if (((C3915yy0) AbstractC3459uy0.t(c2057ig0.b, c2057ig0)).c == Long.MIN_VALUE) {
            c2057ig0.e(j);
        }
        n(j);
        this.h.setValue(Boolean.FALSE);
        Ky0 ky0 = this.i;
        int size = ky0.size();
        for (int i = 0; i < size; i++) {
            ((C1336cH0) ky0.get(i)).d(j);
        }
        Ky0 ky02 = this.j;
        int size2 = ky02.size();
        for (int i2 = 0; i2 < size2; i2++) {
            C1563eH0 c1563eH0 = (C1563eH0) ky02.get(i2);
            if (!AQ.z(c1563eH0.d.getValue(), c1563eH0.f2350a.d())) {
                c1563eH0.l(j);
            }
        }
    }

    public final void m(C2540mu0 c2540mu0) {
        Ky0 ky0 = this.i;
        int size = ky0.size();
        for (int i = 0; i < size; i++) {
            C1336cH0 c1336cH0 = (C1336cH0) ky0.get(i);
            if (!AQ.z(c1336cH0.b().c, c1336cH0.b().d)) {
                c1336cH0.f = c1336cH0.b();
                c1336cH0.e = c2540mu0;
            }
            C2284kg0 c2284kg0 = c1336cH0.o;
            c1336cH0.d.setValue(new HD0(c1336cH0.s, c1336cH0.f2191a, c2284kg0.getValue(), c2284kg0.getValue(), c1336cH0.p.c()));
            c1336cH0.q.e(c1336cH0.b().d());
            c1336cH0.n = true;
        }
        Ky0 ky02 = this.j;
        int size2 = ky02.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((C1563eH0) ky02.get(i2)).m(c2540mu0);
        }
    }

    public final void n(long j) {
        if (this.b == null) {
            this.f.e(j);
        }
    }

    public final void o() {
        HD0 hd0;
        Ky0 ky0 = this.i;
        int size = ky0.size();
        for (int i = 0; i < size; i++) {
            C1336cH0 c1336cH0 = (C1336cH0) ky0.get(i);
            C2540mu0 c2540mu0 = c1336cH0.e;
            if (c2540mu0 != null && (hd0 = c1336cH0.f) != null) {
                long z = AbstractC3584w30.z(c2540mu0.g * c2540mu0.d);
                Object c = hd0.c(z);
                if (c1336cH0.n) {
                    c1336cH0.b().h(c);
                }
                c1336cH0.b().b(c);
                c1336cH0.q.e(c1336cH0.b().d());
                if (c1336cH0.m.e() == -2.0f || c1336cH0.n) {
                    c1336cH0.e(c);
                } else {
                    c1336cH0.d(c1336cH0.t.e());
                }
                if (z >= c2540mu0.g) {
                    c1336cH0.e = null;
                    c1336cH0.f = null;
                } else {
                    c2540mu0.c = false;
                }
            }
        }
        Ky0 ky02 = this.j;
        int size2 = ky02.size();
        for (int i2 = 0; i2 < size2; i2++) {
            ((C1563eH0) ky02.get(i2)).o();
        }
    }

    public final void p(Object obj) {
        C2284kg0 c2284kg0 = this.d;
        if (AQ.z(c2284kg0.getValue(), obj)) {
            return;
        }
        this.e.setValue(new C1223bH0(c2284kg0.getValue(), obj));
        IN in = this.f2350a;
        if (!AQ.z(in.d(), c2284kg0.getValue())) {
            in.j(c2284kg0.getValue());
        }
        c2284kg0.setValue(obj);
        C2057ig0 c2057ig0 = this.g;
        if (((C3915yy0) AbstractC3459uy0.t(c2057ig0.b, c2057ig0)).c == Long.MIN_VALUE) {
            this.h.setValue(Boolean.TRUE);
        }
        Ky0 ky0 = this.i;
        int size = ky0.size();
        for (int i = 0; i < size; i++) {
            ((C1336cH0) ky0.get(i)).m.f(-2.0f);
        }
    }

    public final String toString() {
        Ky0 ky0 = this.i;
        int size = ky0.size();
        String str = "Transition animation values: ";
        for (int i = 0; i < size; i++) {
            str = str + ((C1336cH0) ky0.get(i)) + ", ";
        }
        return str;
    }
}
