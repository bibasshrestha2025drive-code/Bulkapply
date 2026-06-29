package a;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* renamed from: a.Qo0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0701Qo0 implements InterfaceC2736oe0 {

    /* renamed from: a, reason: collision with root package name */
    public final J6 f1311a;
    public DJ b;
    public C0050Ba0 c;
    public boolean d;
    public boolean f;
    public boolean l;
    public C1544e8 m;
    public final InterfaceC2545mx q;
    public int r;
    public final C0880Vd0 e = new C0880Vd0();
    public final WT n = new WT(C2076iq.H);
    public final C1051Zj o = new C1051Zj();
    public long p = UG0.b;

    public C0701Qo0(J6 j6, DJ dj, C0050Ba0 c0050Ba0) {
        this.f1311a = j6;
        this.b = dj;
        this.c = c0050Ba0;
        InterfaceC2545mx c0660Po0 = Build.VERSION.SDK_INT >= 29 ? new C0660Po0() : new C0619Oo0(j6);
        c0660Po0.H();
        c0660Po0.w(false);
        this.q = c0660Po0;
    }

    @Override // a.InterfaceC2736oe0
    public final long a(long j, boolean z) {
        InterfaceC2545mx interfaceC2545mx = this.q;
        WT wt = this.n;
        if (!z) {
            return !wt.h ? C3698x30.b(j, wt.b(interfaceC2545mx)) : j;
        }
        float[] a2 = wt.a(interfaceC2545mx);
        if (a2 == null) {
            return 9187343241974906880L;
        }
        return !wt.h ? C3698x30.b(j, a2) : j;
    }

    @Override // a.InterfaceC2736oe0
    public final void b(C3215sq0 c3215sq0) {
        C0050Ba0 c0050Ba0;
        int i = c3215sq0.f3478a | this.r;
        int i2 = i & 4096;
        if (i2 != 0) {
            this.p = c3215sq0.s;
        }
        InterfaceC2545mx interfaceC2545mx = this.q;
        boolean B = interfaceC2545mx.B();
        C0880Vd0 c0880Vd0 = this.e;
        boolean z = false;
        boolean z2 = B && c0880Vd0.g;
        if ((i & 1) != 0) {
            interfaceC2545mx.h(c3215sq0.b);
        }
        if ((i & 2) != 0) {
            interfaceC2545mx.k(c3215sq0.c);
        }
        if ((i & 4) != 0) {
            interfaceC2545mx.c(c3215sq0.d);
        }
        if ((i & 8) != 0) {
            interfaceC2545mx.j(c3215sq0.e);
        }
        if ((i & 16) != 0) {
            interfaceC2545mx.g(c3215sq0.f);
        }
        if ((i & 32) != 0) {
            interfaceC2545mx.A(c3215sq0.l);
        }
        if ((i & 64) != 0) {
            interfaceC2545mx.y(AbstractC3970zQ.d0(c3215sq0.m));
        }
        if ((i & 128) != 0) {
            interfaceC2545mx.G(AbstractC3970zQ.d0(c3215sq0.n));
        }
        if ((i & 1024) != 0) {
            interfaceC2545mx.f(c3215sq0.q);
        }
        if ((i & 256) != 0) {
            interfaceC2545mx.o(c3215sq0.o);
        }
        if ((i & UserVerificationMethods.USER_VERIFY_NONE) != 0) {
            interfaceC2545mx.b(c3215sq0.p);
        }
        if ((i & 2048) != 0) {
            interfaceC2545mx.m(c3215sq0.r);
        }
        if (i2 != 0) {
            interfaceC2545mx.v(UG0.b(this.p) * interfaceC2545mx.l());
            interfaceC2545mx.z(UG0.c(this.p) * interfaceC2545mx.e());
        }
        boolean z3 = c3215sq0.u;
        C1543e70 c1543e70 = PF.o;
        boolean z4 = z3 && c3215sq0.t != c1543e70;
        if ((i & 24576) != 0) {
            interfaceC2545mx.D(z4);
            interfaceC2545mx.w(c3215sq0.u && c3215sq0.t == c1543e70);
        }
        if ((131072 & i) != 0) {
            interfaceC2545mx.d();
        }
        if ((32768 & i) != 0) {
            interfaceC2545mx.E(c3215sq0.v);
        }
        boolean d = this.e.d(c3215sq0.z, c3215sq0.d, z4, c3215sq0.l, c3215sq0.w);
        if (c0880Vd0.f) {
            interfaceC2545mx.F(c0880Vd0.b());
        }
        if (z4 && c0880Vd0.g) {
            z = true;
        }
        View view = this.f1311a;
        if (z2 == z && (!z || !d)) {
            ViewParent parent = view.getParent();
            if (parent != null) {
                parent.onDescendantInvalidated(view, view);
            }
        } else if (!this.d && !this.f) {
            view.invalidate();
            m(true);
        }
        if (!this.l && interfaceC2545mx.J() > 0.0f && (c0050Ba0 = this.c) != null) {
            c0050Ba0.invoke();
        }
        if ((i & 7963) != 0) {
            this.n.c();
        }
        this.r = c3215sq0.f3478a;
    }

    @Override // a.InterfaceC2736oe0
    public final void c(long j) {
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        float b = UG0.b(this.p) * i;
        InterfaceC2545mx interfaceC2545mx = this.q;
        interfaceC2545mx.v(b);
        interfaceC2545mx.z(UG0.c(this.p) * i2);
        if (interfaceC2545mx.x(interfaceC2545mx.getLeft(), interfaceC2545mx.u(), interfaceC2545mx.getLeft() + i, interfaceC2545mx.u() + i2)) {
            interfaceC2545mx.F(this.e.b());
            if (!this.d && !this.f) {
                this.f1311a.invalidate();
                m(true);
            }
            this.n.c();
        }
    }

    @Override // a.InterfaceC2736oe0
    public final void d(float[] fArr) {
        C3698x30.e(fArr, this.n.b(this.q));
    }

    @Override // a.InterfaceC2736oe0
    public final void e(float[] fArr) {
        float[] a2 = this.n.a(this.q);
        if (a2 != null) {
            C3698x30.e(fArr, a2);
        }
    }

    @Override // a.InterfaceC2736oe0
    public final void f() {
        InterfaceC2545mx interfaceC2545mx = this.q;
        if (interfaceC2545mx.n()) {
            interfaceC2545mx.i();
        }
        this.b = null;
        this.c = null;
        this.f = true;
        m(false);
        J6 j6 = this.f1311a;
        j6.I = true;
        j6.I(this);
    }

    @Override // a.InterfaceC2736oe0
    public final void g(InterfaceC0931Wj interfaceC0931Wj, NK nk) {
        Canvas a2 = AbstractC1882h6.a(interfaceC0931Wj);
        boolean isHardwareAccelerated = a2.isHardwareAccelerated();
        InterfaceC2545mx interfaceC2545mx = this.q;
        if (isHardwareAccelerated) {
            i();
            boolean z = interfaceC2545mx.J() > 0.0f;
            this.l = z;
            if (z) {
                interfaceC0931Wj.s();
            }
            interfaceC2545mx.t(a2);
            if (this.l) {
                interfaceC0931Wj.n();
                return;
            }
            return;
        }
        float left = interfaceC2545mx.getLeft();
        float u = interfaceC2545mx.u();
        float right = interfaceC2545mx.getRight();
        float r = interfaceC2545mx.r();
        if (interfaceC2545mx.a() < 1.0f) {
            C1544e8 c1544e8 = this.m;
            if (c1544e8 == null) {
                c1544e8 = Yv0.g();
                this.m = c1544e8;
            }
            c1544e8.g(interfaceC2545mx.a());
            a2.saveLayer(left, u, right, r, (Paint) c1544e8.b);
        } else {
            interfaceC0931Wj.l();
        }
        interfaceC0931Wj.h(left, u);
        interfaceC0931Wj.q(this.n.b(interfaceC2545mx));
        if (interfaceC2545mx.B() || interfaceC2545mx.s()) {
            this.e.a(interfaceC0931Wj);
        }
        DJ dj = this.b;
        if (dj != null) {
            dj.invoke(interfaceC0931Wj, null);
        }
        interfaceC0931Wj.k();
        m(false);
    }

    @Override // a.InterfaceC2736oe0
    /* renamed from: getUnderlyingMatrix-sQKQjiQ */
    public final float[] mo5getUnderlyingMatrixsQKQjiQ() {
        return this.n.b(this.q);
    }

    @Override // a.InterfaceC2736oe0
    public final void h(long j) {
        InterfaceC2545mx interfaceC2545mx = this.q;
        int left = interfaceC2545mx.getLeft();
        int u = interfaceC2545mx.u();
        int i = (int) (j >> 32);
        int i2 = (int) (j & 4294967295L);
        if (left == i && u == i2) {
            return;
        }
        if (left != i) {
            interfaceC2545mx.q(i - left);
        }
        if (u != i2) {
            interfaceC2545mx.C(i2 - u);
        }
        View view = this.f1311a;
        ViewParent parent = view.getParent();
        if (parent != null) {
            parent.onDescendantInvalidated(view, view);
        }
        this.n.c();
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0023  */
    @Override // a.InterfaceC2736oe0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void i() {
        /*
            r5 = this;
            boolean r0 = r5.d
            a.mx r1 = r5.q
            if (r0 != 0) goto Lc
            boolean r0 = r1.n()
            if (r0 != 0) goto L33
        Lc:
            boolean r0 = r1.B()
            if (r0 == 0) goto L1e
            a.Vd0 r0 = r5.e
            boolean r2 = r0.g
            if (r2 == 0) goto L1e
            r0.e()
            a.vg0 r0 = r0.e
            goto L1f
        L1e:
            r0 = 0
        L1f:
            a.DJ r2 = r5.b
            if (r2 == 0) goto L2f
            a.x90 r3 = new a.x90
            r4 = 13
            r3.<init>(r2, r4)
            a.Zj r2 = r5.o
            r1.p(r2, r0, r3)
        L2f:
            r0 = 0
            r5.m(r0)
        L33:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0701Qo0.i():void");
    }

    @Override // a.InterfaceC2736oe0
    public final void invalidate() {
        if (this.d || this.f) {
            return;
        }
        this.f1311a.invalidate();
        m(true);
    }

    @Override // a.InterfaceC2736oe0
    public final void j(DJ dj, C0050Ba0 c0050Ba0) {
        WT wt = this.n;
        wt.e = false;
        wt.f = false;
        wt.h = true;
        wt.g = true;
        C3698x30.d(wt.c);
        C3698x30.d(wt.d);
        m(false);
        this.f = false;
        this.l = false;
        this.p = UG0.b;
        this.b = dj;
        this.c = c0050Ba0;
    }

    @Override // a.InterfaceC2736oe0
    public final void k(C3024r80 c3024r80, boolean z) {
        InterfaceC2545mx interfaceC2545mx = this.q;
        WT wt = this.n;
        if (!z) {
            float[] b = wt.b(interfaceC2545mx);
            if (wt.h) {
                return;
            }
            C3698x30.c(b, c3024r80);
            return;
        }
        float[] a2 = wt.a(interfaceC2545mx);
        if (a2 != null) {
            if (wt.h) {
                return;
            }
            C3698x30.c(a2, c3024r80);
        } else {
            c3024r80.f3340a = 0.0f;
            c3024r80.b = 0.0f;
            c3024r80.c = 0.0f;
            c3024r80.d = 0.0f;
        }
    }

    @Override // a.InterfaceC2736oe0
    public final boolean l(long j) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (4294967295L & j));
        InterfaceC2545mx interfaceC2545mx = this.q;
        if (interfaceC2545mx.s()) {
            return 0.0f <= intBitsToFloat && intBitsToFloat < ((float) interfaceC2545mx.l()) && 0.0f <= intBitsToFloat2 && intBitsToFloat2 < ((float) interfaceC2545mx.e());
        }
        if (interfaceC2545mx.B()) {
            return this.e.c(j);
        }
        return true;
    }

    public final void m(boolean z) {
        if (z != this.d) {
            this.d = z;
            this.f1311a.z(this, z);
        }
    }
}
