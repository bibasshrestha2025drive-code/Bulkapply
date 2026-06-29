package a;

import java.util.List;

/* renamed from: a.ma, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2499ma {

    /* renamed from: a, reason: collision with root package name */
    public static final C2168jf0 f2990a;

    static {
        C3031rC c3031rC = C3031rC.f3345a;
        f2990a = new C2168jf0(c3031rC, c3031rC);
    }

    public static final void a(C2271ka c2271ka, List list, InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1794596951);
        int i2 = (i & 6) == 0 ? (c0367Iq.h(c2271ka) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(list) ? 32 : 16;
        }
        if (c0367Iq.L(i2 & 1, (i2 & 19) != 18)) {
            int size = list.size();
            for (int i3 = 0; i3 < size; i3++) {
                C2157ja c2157ja = (C2157ja) list.get(i3);
                GJ gj = (GJ) c2157ja.f2743a;
                B7 b7 = B7.d;
                S60 s60 = S60.f1405a;
                int i4 = c0367Iq.P;
                InterfaceC1264bh0 n = c0367Iq.n();
                V60 D = Yv0.D(c0367Iq, s60);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq = C3898yq.b;
                c0367Iq.Y();
                if (c0367Iq.O) {
                    c0367Iq.m(c0943Wq);
                } else {
                    c0367Iq.i0();
                }
                AbstractC3541vi0.x(c0367Iq, C3898yq.f, b7);
                AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
                C2076iq c2076iq = C3898yq.g;
                if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                    AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq);
                }
                AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
                gj.invoke(c2271ka.subSequence(c2157ja.b, c2157ja.c).b, c0367Iq, 0);
                c0367Iq.q(true);
            }
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1770g7(c2271ka, i, 2, list);
        }
    }
}
