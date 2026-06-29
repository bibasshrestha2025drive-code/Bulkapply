package a;

/* renamed from: a.gd0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1824gd0 extends AbstractC3759xd0 {
    public static final C1824gd0 e;
    public static final C1824gd0 g;
    public final /* synthetic */ int c;
    public static final C1824gd0 d = new C1824gd0(1, 2, 0);
    public static final C1824gd0 f = new C1824gd0(1, 2, 2);

    static {
        int i = 1;
        e = new C1824gd0(i, i, 1);
        int i2 = 1;
        g = new C1824gd0(i2, i2, 3);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1824gd0(int i, int i2, int i3) {
        super(i, i2);
        this.c = i3;
    }

    @Override // a.AbstractC3759xd0
    public final void a(C3778xn c3778xn, InterfaceC1139ac interfaceC1139ac, Cx0 cx0, C1259bf c1259bf) {
        int i;
        int i2;
        switch (this.c) {
            case 0:
                Object invoke = ((InterfaceC3957zJ) c3778xn.e(0)).invoke();
                C3815y5 c3815y5 = (C3815y5) c3778xn.e(1);
                int d2 = c3778xn.d(0);
                AQ.G(interfaceC1139ac, "null cannot be cast to non-null type androidx.compose.runtime.Applier<kotlin.Any?>");
                c3815y5.getClass();
                cx0.T(cx0.c(c3815y5), invoke);
                interfaceC1139ac.h(d2, invoke);
                interfaceC1139ac.f(invoke);
                return;
            case 1:
                C3815y5 c3815y52 = (C3815y5) c3778xn.e(0);
                int d3 = c3778xn.d(0);
                interfaceC1139ac.q();
                c3815y52.getClass();
                interfaceC1139ac.d(d3, cx0.B(cx0.c(c3815y52)));
                return;
            case 2:
                Object e2 = c3778xn.e(0);
                C3815y5 c3815y53 = (C3815y5) c3778xn.e(1);
                int d4 = c3778xn.d(0);
                if (e2 instanceof C0201Eo0) {
                    ((G80) c1259bf.c).c((C0201Eo0) e2);
                }
                int c = cx0.c(c3815y53);
                int g2 = cx0.g(cx0.L(c, d4));
                Object[] objArr = cx0.c;
                Object obj = objArr[g2];
                objArr[g2] = e2;
                if (!(obj instanceof C0201Eo0)) {
                    if (obj instanceof C0199En0) {
                        ((C0199En0) obj).d();
                        return;
                    }
                    return;
                }
                int o = cx0.o() - cx0.L(c, d4);
                C0201Eo0 c0201Eo0 = (C0201Eo0) obj;
                C3815y5 c3815y54 = c0201Eo0.b;
                if (c3815y54 == null || !c3815y54.a()) {
                    i = -1;
                    i2 = -1;
                } else {
                    i = cx0.c(c3815y54);
                    i2 = cx0.o() - cx0.M(i);
                }
                c1259bf.f(c0201Eo0, o, i, i2);
                return;
            default:
                Object e3 = c3778xn.e(0);
                int d5 = c3778xn.d(0);
                if (e3 instanceof C0201Eo0) {
                    ((G80) c1259bf.c).c((C0201Eo0) e3);
                }
                int g3 = cx0.g(cx0.L(cx0.t, d5));
                Object[] objArr2 = cx0.c;
                Object obj2 = objArr2[g3];
                objArr2[g3] = e3;
                if (obj2 instanceof C0201Eo0) {
                    c1259bf.f((C0201Eo0) obj2, cx0.o() - cx0.L(cx0.t, d5), -1, -1);
                    return;
                } else {
                    if (obj2 instanceof C0199En0) {
                        ((C0199En0) obj2).d();
                        return;
                    }
                    return;
                }
        }
    }
}
