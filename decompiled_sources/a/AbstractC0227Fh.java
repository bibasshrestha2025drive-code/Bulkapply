package a;

/* renamed from: a.Fh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0227Fh {

    /* renamed from: a, reason: collision with root package name */
    public static final C3138s80 f424a = c(true);
    public static final C3138s80 b = c(false);
    public static final B7 c = B7.f;

    public static final void a(V60 v60, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-211209833);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(v60) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (c0367Iq.L(i2 & 1, (i2 & 3) != 2)) {
            int i3 = c0367Iq.P;
            V60 D = Yv0.D(c0367Iq, v60);
            InterfaceC1264bh0 n = c0367Iq.n();
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, c);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq);
            }
            c0367Iq.q(true);
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0186Eh(v60, i, 0);
        }
    }

    public static final void b(AbstractC0474Lh0 abstractC0474Lh0, AbstractC0523Mh0 abstractC0523Mh0, InterfaceC3926z30 interfaceC3926z30, EnumC1243bU enumC1243bU, int i, int i2, InterfaceC2904q5 interfaceC2904q5) {
        C0020Ag c0020Ag;
        Object k = interfaceC3926z30.k();
        C0145Dh c0145Dh = k instanceof C0145Dh ? (C0145Dh) k : null;
        AbstractC0474Lh0.e(abstractC0474Lh0, abstractC0523Mh0, ((c0145Dh == null || (c0020Ag = c0145Dh.t) == null) ? interfaceC2904q5 : c0020Ag).a((abstractC0523Mh0.f980a << 32) | (abstractC0523Mh0.b & 4294967295L), (i << 32) | (i2 & 4294967295L), enumC1243bU));
    }

    public static final C3138s80 c(boolean z) {
        C3138s80 c3138s80 = new C3138s80(9);
        C0020Ag c0020Ag = XC0.b;
        c3138s80.l(c0020Ag, new C0350Ih(c0020Ag, z));
        C0020Ag c0020Ag2 = XC0.c;
        c3138s80.l(c0020Ag2, new C0350Ih(c0020Ag2, z));
        C0020Ag c0020Ag3 = XC0.d;
        c3138s80.l(c0020Ag3, new C0350Ih(c0020Ag3, z));
        C0020Ag c0020Ag4 = XC0.e;
        c3138s80.l(c0020Ag4, new C0350Ih(c0020Ag4, z));
        C0020Ag c0020Ag5 = XC0.f;
        c3138s80.l(c0020Ag5, new C0350Ih(c0020Ag5, z));
        C0020Ag c0020Ag6 = XC0.l;
        c3138s80.l(c0020Ag6, new C0350Ih(c0020Ag6, z));
        C0020Ag c0020Ag7 = XC0.m;
        c3138s80.l(c0020Ag7, new C0350Ih(c0020Ag7, z));
        C0020Ag c0020Ag8 = XC0.n;
        c3138s80.l(c0020Ag8, new C0350Ih(c0020Ag8, z));
        C0020Ag c0020Ag9 = XC0.o;
        c3138s80.l(c0020Ag9, new C0350Ih(c0020Ag9, z));
        return c3138s80;
    }

    public static final E30 d(InterfaceC2904q5 interfaceC2904q5, boolean z) {
        E30 e30 = (E30) (z ? f424a : b).g(interfaceC2904q5);
        return e30 == null ? new C0350Ih(interfaceC2904q5, z) : e30;
    }
}
