package a;

import java.util.List;

/* renamed from: a.n70, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2567n70 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ String f3041a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ InterfaceC3957zJ c;
    public final /* synthetic */ List d;
    public final /* synthetic */ AJ e;

    public C2567n70(InterfaceC3957zJ interfaceC3957zJ, AJ aj, String str, List list, boolean z) {
        this.f3041a = str;
        this.b = z;
        this.c = interfaceC3957zJ;
        this.d = list;
        this.e = aj;
    }

    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, a.WK] */
    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        InterfaceC3761xe0 interfaceC3761xe0 = (InterfaceC3761xe0) obj;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I(interfaceC3761xe0, AbstractC3370uA0.a("JBRNWGPRqQ==\n", "VHUpPAq/zqs=\n"));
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
        ?? obj4 = new Object();
        V60 j = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.c.c, interfaceC3761xe0);
        float f = 14;
        C3989ze0 c3989ze0 = new C3989ze0(f, 18, f, 24);
        C0635Pc g = AbstractC0717Rc.g(8);
        C0635Pc g2 = AbstractC0717Rc.g(10);
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.U(1097936448);
        boolean h = c0367Iq2.h(this.f3041a) | c0367Iq2.i(this.b) | c0367Iq2.h(this.c) | c0367Iq2.j(this.d) | c0367Iq2.h(this.e);
        Object I = c0367Iq2.I();
        if (h || I == C0121Cq.f214a) {
            final String str = this.f3041a;
            final boolean z = this.b;
            final List list = this.d;
            final InterfaceC3957zJ interfaceC3957zJ = this.c;
            final AJ aj = this.e;
            I = new AJ() { // from class: a.m70
                @Override // a.AJ
                public final Object invoke(Object obj5) {
                    LU lu = (LU) obj5;
                    AQ.I(lu, AbstractC3370uA0.a("WqGtB3gmJ0AErJMLeXYCQh+5ghxiZg==\n", "ftXFbgsCayE=\n"));
                    lu.H(null, new ML(11), null, new C1619ep(1718656882, new C2389lc(str, z, interfaceC3957zJ), true));
                    for (C1180aw0 c1180aw0 : list) {
                        lu.H(c1180aw0.f2076a, new ML(12), AbstractC3370uA0.a("KtnojaYhidcwyOec\n", "WbyL+c9O54M=\n"), new C1619ep(1937483355, new C3414uc(c1180aw0, 9), true));
                        C2049ic c2049ic = new C2049ic(c1180aw0, 6);
                        ML ml = new ML(13);
                        List list2 = c1180aw0.c;
                        lu.z.a(list2.size(), new KU(new EB(19, c2049ic, list2), C2076iq.w, new EB(20, ml, list2), new C1619ep(699646206, new C3465v1(list2, c1180aw0, aj, 3), true)));
                    }
                    return KI0.f800a;
                }
            };
            c0367Iq2.f0(I);
        }
        c0367Iq2.q(false);
        Yv0.f(obj4, j, null, c3989ze0, false, g2, g, null, false, null, (AJ) I, c0367Iq2, 1769472, 0);
        return KI0.f800a;
    }
}
