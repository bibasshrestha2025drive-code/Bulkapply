package a;

/* renamed from: a.rz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3118rz extends U60 implements InterfaceC3498vH0, YT {
    public C3118rz u;
    public C3118rz v;
    public final AJ t = null;
    public long w = 0;

    @Override // a.U60
    public final void E0() {
        this.v = null;
        this.u = null;
    }

    public final boolean L0(C3114rx c3114rx) {
        C3118rz c3118rz = this.u;
        if (c3118rz != null) {
            return c3118rz.L0(c3114rx);
        }
        C3118rz c3118rz2 = this.v;
        if (c3118rz2 != null) {
            return c3118rz2.L0(c3114rx);
        }
        return false;
    }

    public final void M0(C3114rx c3114rx) {
        C3118rz c3118rz = this.v;
        if (c3118rz != null) {
            c3118rz.M0(c3114rx);
            return;
        }
        C3118rz c3118rz2 = this.u;
        if (c3118rz2 != null) {
            c3118rz2.M0(c3114rx);
        }
    }

    public final void N0(C3114rx c3114rx) {
        C3118rz c3118rz = this.v;
        if (c3118rz != null) {
            c3118rz.N0(c3114rx);
        }
        C3118rz c3118rz2 = this.u;
        if (c3118rz2 != null) {
            c3118rz2.N0(c3114rx);
        }
        this.u = null;
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [a.Xn0, java.lang.Object] */
    public final void O0(C3114rx c3114rx) {
        InterfaceC3498vH0 interfaceC3498vH0;
        C3118rz c3118rz;
        C3118rz c3118rz2 = this.u;
        if (c3118rz2 == null || !OH0.k(c3118rz2, LN0.K(c3114rx))) {
            if (this.f1550a.s) {
                ?? obj = new Object();
                AbstractC0107Ci0.K(this, new C1319c9(obj, this, c3114rx, 7));
                interfaceC3498vH0 = (InterfaceC3498vH0) obj.f1827a;
            } else {
                interfaceC3498vH0 = null;
            }
            c3118rz = (C3118rz) interfaceC3498vH0;
        } else {
            c3118rz = c3118rz2;
        }
        if (c3118rz != null && c3118rz2 == null) {
            c3118rz.M0(c3114rx);
            c3118rz.O0(c3114rx);
            C3118rz c3118rz3 = this.v;
            if (c3118rz3 != null) {
                c3118rz3.N0(c3114rx);
            }
        } else if (c3118rz == null && c3118rz2 != null) {
            C3118rz c3118rz4 = this.v;
            if (c3118rz4 != null) {
                c3118rz4.M0(c3114rx);
                c3118rz4.O0(c3114rx);
            }
            c3118rz2.N0(c3114rx);
        } else if (!AQ.z(c3118rz, c3118rz2)) {
            if (c3118rz != null) {
                c3118rz.M0(c3114rx);
                c3118rz.O0(c3114rx);
            }
            if (c3118rz2 != null) {
                c3118rz2.N0(c3114rx);
            }
        } else if (c3118rz != null) {
            c3118rz.O0(c3114rx);
        } else {
            C3118rz c3118rz5 = this.v;
            if (c3118rz5 != null) {
                c3118rz5.O0(c3114rx);
            }
        }
        this.u = c3118rz;
    }

    public final void P0(C3114rx c3114rx) {
        C3118rz c3118rz = this.v;
        if (c3118rz != null) {
            c3118rz.P0(c3114rx);
            return;
        }
        C3118rz c3118rz2 = this.u;
        if (c3118rz2 != null) {
            c3118rz2.P0(c3114rx);
        }
    }

    @Override // a.InterfaceC3498vH0
    public final Object l() {
        return XC0.E;
    }

    @Override // a.YT
    public final void s(long j) {
        this.w = j;
    }
}
