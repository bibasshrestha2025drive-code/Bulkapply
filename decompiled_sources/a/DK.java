package a;

import java.util.List;

/* loaded from: classes.dex */
public final class DK extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public /* synthetic */ Object f253a;
    public final /* synthetic */ Gw0 b;
    public final /* synthetic */ List c;
    public final /* synthetic */ A80 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public DK(Gw0 gw0, List list, A80 a80, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.b = gw0;
        this.c = list;
        this.d = a80;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        DK dk = new DK(this.b, this.c, this.d, interfaceC0541Ms);
        dk.f253a = obj;
        return dk;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((DK) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0034 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:? A[RETURN, SYNTHETIC] */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r3) {
        /*
            r2 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            a.AbstractC3541vi0.y(r3)
            java.lang.Object r3 = r2.f253a
            a.At r3 = (a.InterfaceC0042At) r3
            a.Gw0 r3 = r2.b
            java.util.List r0 = r2.c
            a.A80 r1 = r2.d
            java.lang.Object r1 = r1.getValue()     // Catch: java.lang.Throwable -> L24
            java.lang.Number r1 = (java.lang.Number) r1     // Catch: java.lang.Throwable -> L24
            int r1 = r1.intValue()     // Catch: java.lang.Throwable -> L24
            if (r1 > 0) goto L26
            boolean r0 = r0.isEmpty()     // Catch: java.lang.Throwable -> L24
            if (r0 != 0) goto L22
            goto L26
        L22:
            r0 = 0
            goto L27
        L24:
            r3 = move-exception
            goto L2c
        L26:
            r0 = 1
        L27:
            java.util.List r3 = r3.e(r0)     // Catch: java.lang.Throwable -> L24
            goto L30
        L2c:
            a.wp0 r3 = a.AbstractC3541vi0.j(r3)
        L30:
            boolean r0 = r3 instanceof a.C3669wp0
            if (r0 == 0) goto L35
            r3 = 0
        L35:
            return r3
        */
        throw new UnsupportedOperationException("Method not decompiled: a.DK.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
