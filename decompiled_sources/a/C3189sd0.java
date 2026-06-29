package a;

/* renamed from: a.sd0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3189sd0 extends AbstractC3759xd0 {
    public static final C3189sd0 c = new AbstractC3759xd0(1, 0, 2);

    @Override // a.AbstractC3759xd0
    public final void a(C3778xn c3778xn, InterfaceC1139ac interfaceC1139ac, Cx0 cx0, C1259bf c1259bf) {
        int i;
        int i2;
        int d = c3778xn.d(0);
        int o = cx0.o();
        int i3 = cx0.v;
        int K = cx0.K(cx0.b, cx0.q(i3));
        int f = cx0.f(cx0.b, cx0.q(i3 + 1));
        for (int max = Math.max(K, f - d); max < f; max++) {
            Object obj = cx0.c[cx0.g(max)];
            if (obj instanceof C0201Eo0) {
                int i4 = o - max;
                C0201Eo0 c0201Eo0 = (C0201Eo0) obj;
                C3815y5 c3815y5 = c0201Eo0.b;
                if (c3815y5 == null || !c3815y5.a()) {
                    i = -1;
                    i2 = -1;
                } else {
                    i = cx0.c(c3815y5);
                    i2 = cx0.o() - cx0.M(i);
                }
                c1259bf.f(c0201Eo0, i4, i, i2);
            } else if (obj instanceof C0199En0) {
                ((C0199En0) obj).d();
            }
        }
        if (!(d > 0)) {
            AbstractC0408Jq.c("Check failed");
        }
        int i5 = cx0.v;
        int K2 = cx0.K(cx0.b, cx0.q(i5));
        int f2 = cx0.f(cx0.b, cx0.q(i5 + 1)) - d;
        if (f2 < K2) {
            AbstractC0408Jq.c("Check failed");
        }
        cx0.H(f2, d, i5);
        int i6 = cx0.i;
        if (i6 >= K2) {
            cx0.i = i6 - d;
        }
    }
}
