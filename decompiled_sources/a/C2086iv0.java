package a;

import java.util.ArrayList;
import java.util.List;

/* renamed from: a.iv0 */
/* loaded from: classes.dex */
public final class C2086iv0 {

    /* renamed from: a */
    public final U60 f2693a;
    public final boolean b;
    public final C2949qU c;
    public final C1518dv0 d;
    public boolean e;
    public C2086iv0 f;
    public final int g;

    public C2086iv0(U60 u60, boolean z, C2949qU c2949qU, C1518dv0 c1518dv0) {
        this.f2693a = u60;
        this.b = z;
        this.c = c2949qU;
        this.d = c1518dv0;
        this.g = c2949qU.b;
    }

    public static /* synthetic */ List h(C2086iv0 c2086iv0, boolean z, int i) {
        boolean z2 = (i & 1) != 0 ? !c2086iv0.b : false;
        if ((i & 2) != 0) {
            z = false;
        }
        return c2086iv0.g(z2, z, false);
    }

    public final C2086iv0 a(Oq0 oq0, AJ aj) {
        C1518dv0 c1518dv0 = new C1518dv0();
        c1518dv0.c = false;
        c1518dv0.d = false;
        aj.invoke(c1518dv0);
        C2086iv0 c2086iv0 = new C2086iv0(new C1974hv0(aj), false, new C2949qU(true, this.g + (oq0 != null ? 1000000000 : 2000000000)), c1518dv0);
        c2086iv0.e = true;
        c2086iv0.f = this;
        return c2086iv0;
    }

    public final void b(C2949qU c2949qU, List list, boolean z) {
        G80 x = c2949qU.x();
        Object[] objArr = x.f465a;
        int i = x.c;
        for (int i2 = 0; i2 < i; i2++) {
            C2949qU c2949qU2 = (C2949qU) objArr[i2];
            if (c2949qU2.H() && (z || !c2949qU2.U)) {
                if (c2949qU2.K.d(8)) {
                    list.add(AbstractC0810Ti0.a(c2949qU2, this.b));
                } else {
                    b(c2949qU2, list, z);
                }
            }
        }
    }

    public final AbstractC0173Ea0 c() {
        if (this.e) {
            C2086iv0 j = j();
            if (j != null) {
                return j.c();
            }
            return null;
        }
        InterfaceC0495Lw j2 = AbstractC0810Ti0.j(this.c);
        if (j2 == null) {
            j2 = this.f2693a;
        }
        return LN0.R(j2, 8);
    }

    public final void d(ArrayList arrayList, List list) {
        o(arrayList, false, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            C2086iv0 c2086iv0 = (C2086iv0) arrayList.get(size2);
            if (c2086iv0.l()) {
                list.add(c2086iv0);
            } else if (!c2086iv0.d.d) {
                c2086iv0.d(arrayList, list);
            }
        }
    }

    public final C0740Rn0 e() {
        AbstractC0173Ea0 c = c();
        if (c != null) {
            if (!c.S0().s) {
                c = null;
            }
            if (c != null) {
                return AQ.R(c).q(c, true);
            }
        }
        return C0740Rn0.e;
    }

    public final C0740Rn0 f() {
        AbstractC0173Ea0 c = c();
        if (c != null) {
            if (!c.S0().s) {
                c = null;
            }
            if (c != null) {
                return AQ.B(c);
            }
        }
        return C0740Rn0.e;
    }

    public final List g(boolean z, boolean z2, boolean z3) {
        if (!z && this.d.d) {
            return C3031rC.f3345a;
        }
        ArrayList arrayList = new ArrayList();
        if (!l()) {
            return o(arrayList, z2, z3);
        }
        List arrayList2 = new ArrayList();
        d(arrayList, arrayList2);
        return arrayList2;
    }

    public final C1518dv0 i() {
        boolean l = l();
        C1518dv0 c1518dv0 = this.d;
        if (!l) {
            return c1518dv0;
        }
        C1518dv0 g = c1518dv0.g();
        n(new ArrayList(), g);
        return g;
    }

    public final C2086iv0 j() {
        C2949qU c2949qU;
        C2086iv0 c2086iv0 = this.f;
        if (c2086iv0 != null) {
            return c2086iv0;
        }
        C2949qU c2949qU2 = this.c;
        boolean z = this.b;
        if (z) {
            c2949qU = c2949qU2.u();
            while (c2949qU != null) {
                C1518dv0 w = c2949qU.w();
                if (w != null && w.c) {
                    break;
                }
                c2949qU = c2949qU.u();
            }
        }
        c2949qU = null;
        if (c2949qU == null) {
            C2949qU u = c2949qU2.u();
            while (true) {
                if (u == null) {
                    c2949qU = null;
                    break;
                }
                if (u.K.d(8)) {
                    c2949qU = u;
                    break;
                }
                u = u.u();
            }
        }
        if (c2949qU == null) {
            return null;
        }
        return AbstractC0810Ti0.a(c2949qU, z);
    }

    public final C1518dv0 k() {
        return this.d;
    }

    public final boolean l() {
        return this.b && this.d.c;
    }

    public final boolean m() {
        if (!this.e && h(this, true, 4).isEmpty()) {
            C2949qU u = this.c.u();
            while (true) {
                if (u != null) {
                    C1518dv0 w = u.w();
                    if (w != null && w.c) {
                        break;
                    }
                    u = u.u();
                } else {
                    u = null;
                    break;
                }
            }
            if (u == null) {
                return true;
            }
        }
        return false;
    }

    public final void n(ArrayList arrayList, C1518dv0 c1518dv0) {
        if (this.d.d) {
            return;
        }
        o(arrayList, false, false);
        int size = arrayList.size();
        for (int size2 = arrayList.size(); size2 < size; size2++) {
            C2086iv0 c2086iv0 = (C2086iv0) arrayList.get(size2);
            if (!c2086iv0.l()) {
                c1518dv0.j(c2086iv0.d);
                c2086iv0.n(arrayList, c1518dv0);
            }
        }
    }

    public final List o(List list, boolean z, boolean z2) {
        if (this.e) {
            return C3031rC.f3345a;
        }
        b(this.c, list, z2);
        if (z) {
            C2998qv0 c2998qv0 = AbstractC2656nv0.w;
            C1518dv0 c1518dv0 = this.d;
            C3138s80 c3138s80 = c1518dv0.f2315a;
            Object g = c3138s80.g(c2998qv0);
            if (g == null) {
                g = null;
            }
            Oq0 oq0 = (Oq0) g;
            if (oq0 != null && c1518dv0.c && !list.isEmpty()) {
                list.add(a(oq0, new C3710x90(oq0, 18)));
            }
            C2998qv0 c2998qv02 = AbstractC2656nv0.f3102a;
            if (c3138s80.c(c2998qv02) && !list.isEmpty() && c1518dv0.c) {
                Object g2 = c3138s80.g(c2998qv02);
                if (g2 == null) {
                    g2 = null;
                }
                List list2 = (List) g2;
                String str = list2 != null ? (String) AbstractC0403Jn.f0(list2) : null;
                if (str != null) {
                    list.add(0, a(null, new C2448m5(str, 5)));
                }
            }
        }
        return list;
    }
}
