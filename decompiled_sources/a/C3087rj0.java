package a;

import androidx.compose.foundation.layout.FillElement;
import java.util.List;

/* renamed from: a.rj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3087rj0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ List f3386a;
    public final /* synthetic */ String b;
    public final /* synthetic */ A80 c;
    public final /* synthetic */ List d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ double f;
    public final /* synthetic */ List l;
    public final /* synthetic */ A80 m;
    public final /* synthetic */ A80 n;
    public final /* synthetic */ A80 o;

    public C3087rj0(double d, A80 a80, A80 a802, A80 a803, A80 a804, String str, List list, List list2, List list3, List list4) {
        this.f3386a = list;
        this.b = str;
        this.c = a80;
        this.d = list2;
        this.e = list3;
        this.f = d;
        this.l = list4;
        this.m = a802;
        this.n = a803;
        this.o = a804;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v5, types: [java.util.List, java.lang.Object] */
    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0635Pc c0635Pc;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I((androidx.compose.foundation.layout.b) obj, AbstractC3370uA0.a("Cnc7Cq9tD1dCbwcMjiw5UEtwOyGzMQ==\n", "LgNTY9xJXyI=\n"));
        if ((intValue & 17) == 16) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        FillElement fillElement = androidx.compose.foundation.layout.c.c;
        float f = 16;
        C3989ze0 c3989ze0 = new C3989ze0(f, f, f, f);
        C0635Pc g = AbstractC0717Rc.g(12);
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.U(2127097549);
        final List list = this.f3386a;
        boolean j = c0367Iq2.j(list) | c0367Iq2.h(this.b);
        final A80 a80 = this.c;
        boolean h = j | c0367Iq2.h(a80) | c0367Iq2.j(this.d);
        final ?? r4 = this.e;
        boolean j2 = h | c0367Iq2.j(r4) | c0367Iq2.d(this.f) | c0367Iq2.j(this.l);
        final A80 a802 = this.m;
        boolean h2 = j2 | c0367Iq2.h(a802);
        final A80 a803 = this.n;
        boolean h3 = h2 | c0367Iq2.h(a803);
        Object I = c0367Iq2.I();
        if (h3 || I == C0121Cq.f214a) {
            final double d = this.f;
            final A80 a804 = this.o;
            final List list2 = this.d;
            final List list3 = this.l;
            c0635Pc = g;
            final String str = this.b;
            I = new AJ() { // from class: a.oj0
                /* JADX WARN: Type inference failed for: r0v4, types: [java.util.List, java.util.Collection, java.lang.Object] */
                @Override // a.AJ
                public final Object invoke(Object obj4) {
                    WV wv = (WV) obj4;
                    AQ.I(wv, AbstractC3370uA0.a("Kzp+yi2K1xN1N1XMMtv2HA==\n", "D04Wo16um3I=\n"));
                    List list4 = list;
                    int size = list4.size();
                    String str2 = str;
                    if (size > 1) {
                        WV.H(wv, new C1619ep(1271528163, new C1664fB((Object) list4, str2, (Object) a80, 10), true));
                    }
                    List list5 = list2;
                    WV.H(wv, new C1619ep(-1119560696, new Y2(13, str2, list5), true));
                    ?? r0 = r4;
                    if (!r0.isEmpty()) {
                        WV.H(wv, new C1619ep(1390215898, new C2860pj0(0, r0), true));
                    }
                    int size2 = list5.size();
                    double d2 = d;
                    if (size2 > 1) {
                        WV.H(wv, new C1619ep(-551893157, new YA(list5, d2, 2), true));
                    }
                    WV.H(wv, new C1619ep(1361325759, new C2232kB(list5, a804, 2), true));
                    ML ml = new ML(21);
                    List list6 = list3;
                    wv.I(list6.size(), new EB(28, ml, list6), new C3351u1(26, list6), new C1619ep(-632812321, new C2974qj0(list6, d2, a802), true));
                    WV.H(wv, new C1619ep(-580783296, new C3009r1(25, a803), true));
                    return KI0.f800a;
                }
            };
            c0367Iq2.f0(I);
        } else {
            c0635Pc = g;
        }
        c0367Iq2.q(false);
        AbstractC2296km0.n(fillElement, null, c3989ze0, false, c0635Pc, null, null, false, null, (AJ) I, c0367Iq2, 24966, 490);
        return KI0.f800a;
    }
}
