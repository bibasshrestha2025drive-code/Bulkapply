package a;

import android.graphics.Rect;
import android.view.View;
import java.lang.ref.WeakReference;

/* loaded from: classes.dex */
public final class Y7 implements InterfaceC2744oi0 {

    /* renamed from: a, reason: collision with root package name */
    public C3292tW f1856a;
    public C3347tz0 b;
    public AW c;
    public Lw0 d;

    @Override // a.InterfaceC2744oi0
    public final void a(C0740Rn0 c0740Rn0) {
        Rect rect;
        AW aw = this.c;
        if (aw != null) {
            aw.l = new Rect(AbstractC3584w30.y(c0740Rn0.f1379a), AbstractC3584w30.y(c0740Rn0.b), AbstractC3584w30.y(c0740Rn0.c), AbstractC3584w30.y(c0740Rn0.d));
            if (!aw.j.isEmpty() || (rect = aw.l) == null) {
                return;
            }
            aw.f41a.requestRectangleOnScreen(new Rect(rect));
        }
    }

    @Override // a.InterfaceC2744oi0
    public final void b() {
        j(null);
    }

    @Override // a.InterfaceC2744oi0
    public final void c(SE0 se0, C3623wN c3623wN, C1319c9 c1319c9, C1025Ys c1025Ys) {
        j(new H2(se0, this, c3623wN, c1319c9, c1025Ys, 1));
    }

    @Override // a.InterfaceC2744oi0
    public final void d() {
        Qy0 qy0;
        C3292tW c3292tW = this.f1856a;
        if (c3292tW == null || (qy0 = (Qy0) AbstractC3626wO0.q(c3292tW, AbstractC0983Xq.p)) == null) {
            return;
        }
        ((C0586Nw) qy0).b();
    }

    @Override // a.InterfaceC2744oi0
    public final void e(SE0 se0, SE0 se02) {
        AW aw = this.c;
        if (aw != null) {
            boolean z = (C3038rF0.a(aw.h.b, se02.b) && AQ.z(aw.h.c, se02.c)) ? false : true;
            aw.h = se02;
            int size = aw.j.size();
            for (int i = 0; i < size; i++) {
                InputConnectionC0617On0 inputConnectionC0617On0 = (InputConnectionC0617On0) ((WeakReference) aw.j.get(i)).get();
                if (inputConnectionC0617On0 != null) {
                    inputConnectionC0617On0.g = se02;
                }
            }
            C3406uW c3406uW = aw.m;
            synchronized (c3406uW.c) {
                c3406uW.j = null;
                c3406uW.l = null;
                c3406uW.k = null;
                c3406uW.m = null;
                c3406uW.n = null;
            }
            if (AQ.z(se0, se02)) {
                if (z) {
                    HO ho = aw.b;
                    int e = C3038rF0.e(se02.b);
                    int d = C3038rF0.d(se02.b);
                    C3038rF0 c3038rF0 = aw.h.c;
                    int e2 = c3038rF0 != null ? C3038rF0.e(c3038rF0.f3351a) : -1;
                    C3038rF0 c3038rF02 = aw.h.c;
                    ho.A().updateSelection((View) ho.b, e, d, e2, c3038rF02 != null ? C3038rF0.d(c3038rF02.f3351a) : -1);
                    return;
                }
                return;
            }
            if (se0 != null && (!AQ.z(se0.f1418a.b, se02.f1418a.b) || (C3038rF0.a(se0.b, se02.b) && !AQ.z(se0.c, se02.c)))) {
                HO ho2 = aw.b;
                ho2.A().restartInput((View) ho2.b);
                return;
            }
            int size2 = aw.j.size();
            for (int i2 = 0; i2 < size2; i2++) {
                InputConnectionC0617On0 inputConnectionC0617On02 = (InputConnectionC0617On0) ((WeakReference) aw.j.get(i2)).get();
                if (inputConnectionC0617On02 != null) {
                    SE0 se03 = aw.h;
                    HO ho3 = aw.b;
                    if (inputConnectionC0617On02.k) {
                        inputConnectionC0617On02.g = se03;
                        if (inputConnectionC0617On02.i) {
                            ho3.A().updateExtractedText((View) ho3.b, inputConnectionC0617On02.h, AbstractC0730Ri0.a(se03));
                        }
                        C3038rF0 c3038rF03 = se03.c;
                        int e3 = c3038rF03 != null ? C3038rF0.e(c3038rF03.f3351a) : -1;
                        C3038rF0 c3038rF04 = se03.c;
                        int d2 = c3038rF04 != null ? C3038rF0.d(c3038rF04.f3351a) : -1;
                        long j = se03.b;
                        ho3.A().updateSelection((View) ho3.b, C3038rF0.e(j), C3038rF0.d(j), e3, d2);
                    }
                }
            }
        }
    }

    @Override // a.InterfaceC2744oi0
    public final void f() {
        Qy0 qy0;
        C3292tW c3292tW = this.f1856a;
        if (c3292tW == null || (qy0 = (Qy0) AbstractC3626wO0.q(c3292tW, AbstractC0983Xq.p)) == null) {
            return;
        }
        ((C0586Nw) qy0).a();
    }

    @Override // a.InterfaceC2744oi0
    public final void g() {
        C3347tz0 c3347tz0 = this.b;
        if (c3347tz0 != null) {
            c3347tz0.cancel(null);
        }
        this.b = null;
        InterfaceC3708x80 i = i();
        if (i != null) {
            Lw0 lw0 = (Lw0) i;
            synchronized (lw0) {
                lw0.s(lw0.n() + lw0.p, lw0.o, lw0.n() + lw0.p, lw0.n() + lw0.p + lw0.q);
            }
        }
    }

    @Override // a.InterfaceC2744oi0
    public final void h(SE0 se0, InterfaceC0462Lb0 interfaceC0462Lb0, C2015iF0 c2015iF0, C3710x90 c3710x90, C0740Rn0 c0740Rn0, C0740Rn0 c0740Rn02) {
        AW aw = this.c;
        if (aw != null) {
            C3406uW c3406uW = aw.m;
            synchronized (c3406uW.c) {
                try {
                    c3406uW.j = se0;
                    c3406uW.l = interfaceC0462Lb0;
                    c3406uW.k = c2015iF0;
                    c3406uW.m = c0740Rn0;
                    c3406uW.n = c0740Rn02;
                    if (!c3406uW.e) {
                        if (c3406uW.d) {
                        }
                    }
                    c3406uW.a();
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final InterfaceC3708x80 i() {
        Lw0 lw0 = this.d;
        if (lw0 != null) {
            return lw0;
        }
        if (!AbstractC2917qB0.f3273a) {
            return null;
        }
        Lw0 e = AbstractC3584w30.e(1, 0, EnumC2173ji.c, 2);
        this.d = e;
        return e;
    }

    public final void j(H2 h2) {
        C3292tW c3292tW = this.f1856a;
        if (c3292tW == null) {
            return;
        }
        this.b = c3292tW.s ? TS.q0(c3292tW.z0(), null, EnumC0165Dt.d, new C3178sW(c3292tW, new X7(h2, this, c3292tW, null), null), 1) : null;
    }

    public final void k(C3292tW c3292tW) {
        if (this.f1856a != c3292tW) {
            CO.c("Expected textInputModifierNode to be " + c3292tW + " but was " + this.f1856a);
        }
        this.f1856a = null;
    }
}
