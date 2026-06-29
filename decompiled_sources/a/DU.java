package a;

import android.view.ViewGroup;
import java.util.List;

/* loaded from: classes.dex */
public final class DU implements InterfaceC2987qq {

    /* renamed from: a, reason: collision with root package name */
    public final C2949qU f263a;
    public AbstractC0662Pq b;
    public BB0 c;
    public int d;
    public int e;
    public final C3138s80 f;
    public final C3138s80 l;
    public final C3860yU m;
    public final C3518vU n;
    public final C3138s80 o;
    public final AB0 p;
    public final C3138s80 q;
    public final G80 r;
    public int s;
    public int t;
    public final String u;

    public DU(C2949qU c2949qU, BB0 bb0) {
        this.f263a = c2949qU;
        this.c = bb0;
        long[] jArr = AbstractC2650ns0.f3098a;
        this.f = new C3138s80();
        this.l = new C3138s80();
        this.m = new C3860yU(this);
        this.n = new C3518vU(this);
        this.o = new C3138s80();
        this.p = new AB0();
        this.q = new C3138s80();
        this.r = new G80(new Object[16]);
        this.u = "Asking for intrinsic measurements of SubcomposeLayout layouts is not supported. This includes components that are built on top of SubcomposeLayout, such as lazy lists, BoxWithConstraints, TabRow, etc. To mitigate this:\n- if intrinsic measurements are used to achieve 'match parent' sizing, consider replacing the parent of the component with a custom layout which controls the order in which children are measured, making intrinsic measurement not needed\n- adding a size modifier to the component, in order to fast return the queried intrinsic measurement.";
    }

    public static C0783Sq h(C0783Sq c0783Sq, C2949qU c2949qU, boolean z, AbstractC0662Pq abstractC0662Pq, C1619ep c1619ep) {
        if (c0783Sq == null || c0783Sq.y) {
            ViewGroup.LayoutParams layoutParams = AbstractC2827pN0.f3212a;
            c0783Sq = new C0783Sq(abstractC0662Pq, new C1964hq0(c2949qU));
        }
        if (z) {
            C0367Iq c0367Iq = c0783Sq.x;
            c0367Iq.y = 100;
            c0367Iq.x = true;
            c0783Sq.j(c1619ep);
            if (c0367Iq.E || c0367Iq.y != 100) {
                AbstractC0396Jj0.a("Cannot disable reuse from root if it was caused by other groups");
            }
            c0367Iq.y = -1;
            c0367Iq.x = false;
        } else {
            c0783Sq.j(c1619ep);
        }
        return c0783Sq;
    }

    public final void a(int i) {
        boolean z;
        boolean z2 = false;
        this.s = 0;
        List p = this.f263a.p();
        D80 d80 = (D80) p;
        int i2 = (d80.f240a.c - this.t) - 1;
        if (i <= i2) {
            this.p.clear();
            if (i <= i2) {
                int i3 = i;
                while (true) {
                    Object g = this.f.g((C2949qU) d80.get(i3));
                    AQ.F(g);
                    ((C2227k80) this.p.b).a(((C3632wU) g).f3760a);
                    if (i3 == i2) {
                        break;
                    } else {
                        i3++;
                    }
                }
            }
            this.c.b(this.p);
            AbstractC2890py0 k = AbstractC3541vi0.k();
            AJ e = k != null ? k.e() : null;
            AbstractC2890py0 p2 = AbstractC3541vi0.p(k);
            z = false;
            while (i2 >= i) {
                try {
                    C2949qU c2949qU = (C2949qU) ((D80) p).get(i2);
                    Object g2 = this.f.g(c2949qU);
                    AQ.F(g2);
                    C3632wU c3632wU = (C3632wU) g2;
                    Object obj = c3632wU.f3760a;
                    if (((C2227k80) this.p.b).c(obj)) {
                        this.s++;
                        if (((Boolean) c3632wU.f.getValue()).booleanValue()) {
                            C3404uU c3404uU = c2949qU.L;
                            D30 d30 = c3404uU.p;
                            EnumC2721oU enumC2721oU = EnumC2721oU.c;
                            d30.q = enumC2721oU;
                            DZ dz = c3404uU.q;
                            if (dz != null) {
                                dz.o = enumC2721oU;
                            }
                            c3632wU.f.setValue(Boolean.FALSE);
                            z = true;
                        }
                    } else {
                        C2949qU c2949qU2 = this.f263a;
                        c2949qU2.v = true;
                        this.f.j(c2949qU);
                        C0783Sq c0783Sq = c3632wU.c;
                        if (c0783Sq != null) {
                            c0783Sq.l();
                        }
                        this.f263a.R(i2, 1);
                        c2949qU2.v = false;
                    }
                    this.l.j(obj);
                    i2--;
                } catch (Throwable th) {
                    AbstractC3541vi0.t(k, p2, e);
                    throw th;
                }
            }
            AbstractC3541vi0.t(k, p2, e);
        } else {
            z = false;
        }
        if (z) {
            synchronized (AbstractC3459uy0.b) {
                C3252t80 c3252t80 = AbstractC3459uy0.i.h;
                if (c3252t80 != null) {
                    if (c3252t80.h()) {
                        z2 = true;
                    }
                }
            }
            if (z2) {
                AbstractC3459uy0.a();
            }
        }
        b();
    }

    public final void b() {
        int i = ((D80) this.f263a.p()).f240a.c;
        C3138s80 c3138s80 = this.f;
        if (c3138s80.e != i) {
            AbstractC3967zO.a("Inconsistency between the count of nodes tracked by the state (" + c3138s80.e + ") and the children count on the SubcomposeLayout (" + i + "). Are you trying to use the state of the disposed SubcomposeLayout?");
        }
        if ((i - this.s) - this.t < 0) {
            StringBuilder p = TA.p(i, "Incorrect state. Total children ", ". Reusable children ");
            p.append(this.s);
            p.append(". Precomposed children ");
            p.append(this.t);
            AbstractC3967zO.a(p.toString());
        }
        C3138s80 c3138s802 = this.o;
        if (c3138s802.e == this.t) {
            return;
        }
        AbstractC3967zO.a("Incorrect state. Precomposed children " + this.t + ". Map size " + c3138s802.e);
    }

    public final void c(boolean z) {
        this.t = 0;
        this.o.a();
        List p = this.f263a.p();
        int i = ((D80) p).f240a.c;
        if (this.s != i) {
            this.s = i;
            AbstractC2890py0 k = AbstractC3541vi0.k();
            AJ e = k != null ? k.e() : null;
            AbstractC2890py0 p2 = AbstractC3541vi0.p(k);
            for (int i2 = 0; i2 < i; i2++) {
                try {
                    C2949qU c2949qU = (C2949qU) ((D80) p).get(i2);
                    C3632wU c3632wU = (C3632wU) this.f.g(c2949qU);
                    if (c3632wU != null && ((Boolean) c3632wU.f.getValue()).booleanValue()) {
                        C3404uU c3404uU = c2949qU.L;
                        D30 d30 = c3404uU.p;
                        EnumC2721oU enumC2721oU = EnumC2721oU.c;
                        d30.q = enumC2721oU;
                        DZ dz = c3404uU.q;
                        if (dz != null) {
                            dz.o = enumC2721oU;
                        }
                        if (z) {
                            C0783Sq c0783Sq = c3632wU.c;
                            if (c0783Sq != null) {
                                c0783Sq.k();
                            }
                            c3632wU.f = AbstractC0107Ci0.C(Boolean.FALSE);
                        } else {
                            c3632wU.f.setValue(Boolean.FALSE);
                        }
                        c3632wU.f3760a = AbstractC2883pv.r;
                    }
                } catch (Throwable th) {
                    AbstractC3541vi0.t(k, p2, e);
                    throw th;
                }
            }
            AbstractC3541vi0.t(k, p2, e);
            this.l.a();
        }
        b();
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [a.wB0, java.lang.Object] */
    public final InterfaceC3600wB0 d(Object obj, DJ dj) {
        C2949qU c2949qU = this.f263a;
        if (!c2949qU.H()) {
            return new Object();
        }
        b();
        if (!this.l.c(obj)) {
            this.q.j(obj);
            C3138s80 c3138s80 = this.o;
            Object g = c3138s80.g(obj);
            if (g == null) {
                g = j(obj);
                if (g != null) {
                    int j = ((D80) c2949qU.p()).f240a.j(g);
                    int i = ((D80) c2949qU.p()).f240a.c;
                    c2949qU.v = true;
                    c2949qU.L(j, i, 1);
                    c2949qU.v = false;
                    this.t++;
                } else {
                    int i2 = ((D80) c2949qU.p()).f240a.c;
                    C2949qU c2949qU2 = new C2949qU(2, true, 0);
                    c2949qU.v = true;
                    c2949qU.A(i2, c2949qU2);
                    c2949qU.v = false;
                    this.t++;
                    g = c2949qU2;
                }
                c3138s80.l(obj, g);
            }
            f((C2949qU) g, obj, dj);
        }
        return new CU(this, obj);
    }

    @Override // a.InterfaceC2987qq
    public final void e() {
        c(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v3, types: [a.wU, java.lang.Object] */
    public final void f(C2949qU c2949qU, Object obj, DJ dj) {
        boolean z;
        C3138s80 c3138s80 = this.f;
        Object g = c3138s80.g(c2949qU);
        Object obj2 = g;
        if (g == null) {
            C1619ep c1619ep = AbstractC2189jq.f2769a;
            ?? obj3 = new Object();
            obj3.f3760a = obj;
            obj3.b = c1619ep;
            obj3.c = null;
            obj3.f = AbstractC0107Ci0.C(Boolean.TRUE);
            c3138s80.l(c2949qU, obj3);
            obj2 = obj3;
        }
        C3632wU c3632wU = (C3632wU) obj2;
        C0783Sq c0783Sq = c3632wU.c;
        if (c0783Sq != null) {
            synchronized (c0783Sq.d) {
                z = c0783Sq.s.e > 0;
            }
        } else {
            z = true;
        }
        if (c3632wU.b != dj || z || c3632wU.d) {
            c3632wU.b = dj;
            AbstractC2890py0 k = AbstractC3541vi0.k();
            AJ e = k != null ? k.e() : null;
            AbstractC2890py0 p = AbstractC3541vi0.p(k);
            try {
                C2949qU c2949qU2 = this.f263a;
                c2949qU2.v = true;
                DJ dj2 = c3632wU.b;
                C0783Sq c0783Sq2 = c3632wU.c;
                AbstractC0662Pq abstractC0662Pq = this.b;
                if (abstractC0662Pq == null) {
                    AbstractC3967zO.c("parent composition reference not set");
                    throw new RuntimeException();
                }
                c3632wU.c = h(c0783Sq2, c2949qU, c3632wU.e, abstractC0662Pq, new C1619ep(-1750409193, new C1538e5(c3632wU, dj2, 6), true));
                c3632wU.e = false;
                c2949qU2.v = false;
                AbstractC3541vi0.t(k, p, e);
                c3632wU.d = false;
            } catch (Throwable th) {
                AbstractC3541vi0.t(k, p, e);
                throw th;
            }
        }
    }

    @Override // a.InterfaceC2987qq
    public final void g() {
        C0783Sq c0783Sq;
        C2949qU c2949qU = this.f263a;
        c2949qU.v = true;
        C3138s80 c3138s80 = this.f;
        Object[] objArr = c3138s80.c;
        long[] jArr = c3138s80.f3423a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i = 0;
            while (true) {
                long j = jArr[i];
                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                    int i2 = 8 - ((~(i - length)) >>> 31);
                    for (int i3 = 0; i3 < i2; i3++) {
                        if ((255 & j) < 128 && (c0783Sq = ((C3632wU) objArr[(i << 3) + i3]).c) != null) {
                            c0783Sq.l();
                        }
                        j >>= 8;
                    }
                    if (i2 != 8) {
                        break;
                    }
                }
                if (i == length) {
                    break;
                } else {
                    i++;
                }
            }
        }
        c2949qU.Q();
        c2949qU.v = false;
        c3138s80.a();
        this.l.a();
        this.t = 0;
        this.s = 0;
        this.o.a();
        b();
    }

    @Override // a.InterfaceC2987qq
    public final void i() {
        c(true);
    }

    public final C2949qU j(Object obj) {
        C3138s80 c3138s80;
        int i;
        if (this.s == 0) {
            return null;
        }
        C2949qU c2949qU = this.f263a;
        D80 d80 = (D80) c2949qU.p();
        int i2 = d80.f240a.c - this.t;
        int i3 = i2 - this.s;
        int i4 = i2 - 1;
        int i5 = i4;
        while (true) {
            c3138s80 = this.f;
            if (i5 < i3) {
                i = -1;
                break;
            }
            Object g = c3138s80.g((C2949qU) d80.get(i5));
            AQ.F(g);
            if (AQ.z(((C3632wU) g).f3760a, obj)) {
                i = i5;
                break;
            }
            i5--;
        }
        if (i == -1) {
            while (i4 >= i3) {
                Object g2 = c3138s80.g((C2949qU) d80.get(i4));
                AQ.F(g2);
                C3632wU c3632wU = (C3632wU) g2;
                Object obj2 = c3632wU.f3760a;
                if (obj2 == AbstractC2883pv.r || this.c.f(obj, obj2)) {
                    c3632wU.f3760a = obj;
                    i5 = i4;
                    i = i5;
                    break;
                }
                i4--;
            }
            i5 = i4;
        }
        if (i == -1) {
            return null;
        }
        if (i5 != i3) {
            c2949qU.v = true;
            c2949qU.L(i5, i3, 1);
            c2949qU.v = false;
        }
        this.s--;
        C2949qU c2949qU2 = (C2949qU) d80.get(i3);
        Object g3 = c3138s80.g(c2949qU2);
        AQ.F(g3);
        C3632wU c3632wU2 = (C3632wU) g3;
        c3632wU2.f = AbstractC0107Ci0.C(Boolean.TRUE);
        c3632wU2.e = true;
        c3632wU2.d = true;
        return c2949qU2;
    }
}
