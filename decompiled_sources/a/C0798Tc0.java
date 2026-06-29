package a;

/* renamed from: a.Tc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0798Tc0 extends AbstractC3759xd0 {
    public static final C0798Tc0 c = new AbstractC3759xd0(0, 2, 1);

    @Override // a.AbstractC3759xd0
    public final void a(C3778xn c3778xn, InterfaceC1139ac interfaceC1139ac, Cx0 cx0, C1259bf c1259bf) {
        C3815y5 c3815y5 = (C3815y5) c3778xn.e(0);
        Object e = c3778xn.e(1);
        if (e instanceof C0201Eo0) {
            ((G80) c1259bf.c).c((C0201Eo0) e);
        }
        if (cx0.n != 0) {
            AbstractC0408Jq.c("Can only append a slot if not current inserting");
        }
        int i = cx0.i;
        int i2 = cx0.j;
        int c2 = cx0.c(c3815y5);
        int f = cx0.f(cx0.b, cx0.q(c2 + 1));
        cx0.i = f;
        cx0.j = f;
        cx0.v(1, c2);
        if (i >= f) {
            i++;
            i2++;
        }
        cx0.c[f] = e;
        cx0.i = i;
        cx0.j = i2;
    }
}
