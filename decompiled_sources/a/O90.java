package a;

import java.time.LocalDate;
import java.util.List;
import java.util.Map;

/* loaded from: classes.dex */
public final class O90 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ LocalDate f1100a;
    public final /* synthetic */ Map b;
    public final /* synthetic */ List c;
    public final /* synthetic */ List d;
    public final /* synthetic */ A80 e;
    public final /* synthetic */ A80 f;
    public final /* synthetic */ A80 l;
    public final /* synthetic */ A80 m;
    public final /* synthetic */ A80 n;
    public final /* synthetic */ A80 o;

    public O90(LocalDate localDate, Map map, List list, List list2, A80 a80, A80 a802, A80 a803, A80 a804, A80 a805, A80 a806) {
        this.f1100a = localDate;
        this.b = map;
        this.c = list;
        this.d = list2;
        this.e = a80;
        this.f = a802;
        this.l = a803;
        this.m = a804;
        this.n = a805;
        this.o = a806;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC3761xe0 interfaceC3761xe0 = (InterfaceC3761xe0) obj;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I(interfaceC3761xe0, AbstractC3370uA0.a("xlbuPvfjLA==\n", "tjeKWp6NS6s=\n"));
        if ((intValue & 6) == 0) {
            intValue |= ((C0367Iq) interfaceC0162Dq).h(interfaceC3761xe0) ? 4 : 2;
        }
        if ((intValue & 19) == 18) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.U(1316471522);
        if (((Boolean) this.e.getValue()).booleanValue() && ((List) this.f.getValue()).isEmpty()) {
            V60 j = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.c.c, interfaceC3761xe0);
            C0020Ag c0020Ag = XC0.f;
            AbstractC3370uA0.a("VPAU2nu5SFQ/gRCpOPJIMybzD6wm8i01JIMG2nu5T29jkA7vJ7MHaw==\n", "F7M8mBTBYQQ=\n");
            E30 d = AbstractC0227Fh.d(c0020Ag, false);
            AbstractC3370uA0.a("F5fIPehufOMg/bBZqCY/pH3j2TG6JSOgGObTXbElU6Vn4dc9uiIqrBi1mR78Yz39IPfYQeRldf4=\n", "VNTgcYkXE5Y=\n");
            int i = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, j);
            InterfaceC4012zq.h.getClass();
            InterfaceC3957zJ interfaceC3957zJ = C3898yq.b;
            AbstractC3370uA0.a("wIp9S6nJA9HhpTBao9EA3/CsG3ao2Vngq/h5K+WPRYXD+GEp/Ys8ibmKOnS80wPR4aUwauLXBJO6\noDJzq8w=\n", "g8lVGcy8cLA=\n");
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(interfaceC3957zJ);
            } else {
                c0367Iq2.i0();
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.f, d);
            AbstractC3541vi0.x(c0367Iq2, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
                AbstractC2765ot.s(i, c0367Iq2, i, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq2, C3898yq.d, D);
            AbstractC3370uA0.a("FrjYFz3WqckZttAVYZqxmiGs2CA9kPme\n", "VY/qVw7in/E=\n");
            AbstractC0856Ul0.a(null, 0L, 0.0f, 0L, 0, c0367Iq2, 0, 31);
            c0367Iq2.q(true);
            c0367Iq2.q(false);
        } else {
            c0367Iq2.q(false);
            V60 j2 = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.c.c, interfaceC3761xe0);
            float f = 14;
            float f2 = 12;
            C3989ze0 c3989ze0 = new C3989ze0(f, f2, f, f2);
            C0635Pc g = AbstractC0717Rc.g(f2);
            c0367Iq2.U(1316487891);
            boolean j3 = c0367Iq2.j(this.f1100a);
            final Map map = this.b;
            boolean j4 = j3 | c0367Iq2.j(map);
            final List list = this.c;
            boolean j5 = j4 | c0367Iq2.j(list) | c0367Iq2.j(this.d);
            Object I = c0367Iq2.I();
            if (j5 || I == C0121Cq.f214a) {
                final A80 a80 = this.l;
                final A80 a802 = this.m;
                final A80 a803 = this.n;
                final List list2 = this.d;
                final LocalDate localDate = this.f1100a;
                final A80 a804 = this.o;
                I = new AJ() { // from class: a.N90
                    @Override // a.AJ
                    public final Object invoke(Object obj4) {
                        WV wv = (WV) obj4;
                        AQ.I(wv, AbstractC3370uA0.a("TBFbyRqn46ISHHDPBfbCrQ==\n", "aGUzoGmDr8M=\n"));
                        WV.H(wv, new C1619ep(1880132601, new C3009r1(24, a80), true));
                        A80 a805 = a802;
                        A80 a806 = a803;
                        LocalDate localDate2 = localDate;
                        WV.H(wv, new C1619ep(-1682420126, new C1664fB(localDate2, a805, a806, 5), true));
                        WV.H(wv, new C1619ep(1724509633, new C3579w1((Object) localDate2, (Object) map, a805, (Object) a806, 6), true));
                        int i2 = P90.d;
                        String str = (String) a804.getValue();
                        if (str != null) {
                            WV.H(wv, new C1619ep(-509903591, new C1762g3(str, 7), true));
                        }
                        WV.H(wv, AbstractC0742Rp.d);
                        WV.H(wv, new C1619ep(-51565441, new C2232kB(list, a806, 1), true));
                        List list3 = list2;
                        if (!list3.isEmpty()) {
                            WV.H(wv, AbstractC0742Rp.e);
                            wv.I(list3.size(), new EB(21, new ML(16), list3), new C3351u1(22, list3), new C1619ep(-632812321, new C3756xc(10, list3), true));
                        }
                        return KI0.f800a;
                    }
                };
                c0367Iq2.f0(I);
            }
            c0367Iq2.q(false);
            AbstractC2296km0.n(j2, null, c3989ze0, false, g, null, null, false, null, (AJ) I, c0367Iq2, 24960, 490);
        }
        return KI0.f800a;
    }
}
