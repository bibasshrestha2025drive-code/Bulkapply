package a;

/* renamed from: a.Yc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0998Yc0 extends AbstractC3759xd0 {
    public static final C0998Yc0 c = new AbstractC3759xd0(0, 2, 1);

    @Override // a.AbstractC3759xd0
    public final void a(C3778xn c3778xn, InterfaceC1139ac interfaceC1139ac, Cx0 cx0, C1259bf c1259bf) {
        int i;
        C3399uP c3399uP = (C3399uP) c3778xn.e(0);
        C3815y5 c3815y5 = (C3815y5) c3778xn.e(1);
        AQ.G(interfaceC1139ac, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>");
        int c2 = cx0.c(c3815y5);
        if (!(cx0.t < c2)) {
            AbstractC0408Jq.c("Check failed");
        }
        AbstractC1694fR.H0(cx0, interfaceC1139ac, c2);
        int i2 = cx0.t;
        int i3 = cx0.v;
        while (i3 >= 0 && !cx0.w(i3)) {
            i3 = cx0.C(cx0.b, i3);
        }
        int i4 = i3 + 1;
        int i5 = 0;
        while (i4 < i2) {
            if (cx0.t(i2, i4)) {
                if (cx0.w(i4)) {
                    i5 = 0;
                }
                i4++;
            } else {
                i5 += cx0.w(i4) ? 1 : cx0.b[(cx0.q(i4) * 5) + 1] & 67108863;
                i4 += cx0.s(i4);
            }
        }
        while (true) {
            i = cx0.t;
            if (i >= c2) {
                break;
            }
            if (cx0.t(c2, i)) {
                int i6 = cx0.t;
                if (i6 < cx0.u && (cx0.b[(cx0.q(i6) * 5) + 1] & 1073741824) != 0) {
                    interfaceC1139ac.f(cx0.B(cx0.t));
                    i5 = 0;
                }
                cx0.O();
            } else {
                i5 += cx0.I();
            }
        }
        if (i != c2) {
            AbstractC0408Jq.c("Check failed");
        }
        c3399uP.f3602a = i5;
    }
}
