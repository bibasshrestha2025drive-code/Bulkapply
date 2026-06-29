package a;

/* renamed from: a.id0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2052id0 extends AbstractC3759xd0 {
    public static final C2052id0 c = new AbstractC3759xd0(0, 3, 1);

    @Override // a.AbstractC3759xd0
    public final void a(C3778xn c3778xn, InterfaceC1139ac interfaceC1139ac, Cx0 cx0, C1259bf c1259bf) {
        C4027zx0 c4027zx0 = (C4027zx0) c3778xn.e(1);
        C3815y5 c3815y5 = (C3815y5) c3778xn.e(0);
        WF wf = (WF) c3778xn.e(2);
        Cx0 j = c4027zx0.j();
        try {
            if (!wf.p.G()) {
                AbstractC0408Jq.c("FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?");
            }
            wf.o.F(interfaceC1139ac, j, c1259bf);
            j.e(true);
            cx0.d();
            c3815y5.getClass();
            cx0.y(c4027zx0, c4027zx0.c(c3815y5));
            cx0.j();
        } catch (Throwable th) {
            j.e(false);
            throw th;
        }
    }
}
