package a;

/* renamed from: a.p50, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2791p50 extends AbstractC1440dC0 implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public int f3188a;
    public final /* synthetic */ C3246t50 b;
    public final /* synthetic */ C1417d1 c;
    public final /* synthetic */ InterfaceC0042At d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2791p50(C3246t50 c3246t50, C1417d1 c1417d1, InterfaceC0042At interfaceC0042At, InterfaceC0541Ms interfaceC0541Ms) {
        super(1, interfaceC0541Ms);
        this.b = c3246t50;
        this.c = c1417d1;
        this.d = interfaceC0042At;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(InterfaceC0541Ms interfaceC0541Ms) {
        return new C2791p50(this.b, this.c, this.d, interfaceC0541Ms);
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        return ((C2791p50) create((InterfaceC0541Ms) obj)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0060  */
    /* JADX WARN: Type inference failed for: r8v2, types: [a.wp0] */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r7.f3188a
            a.d1 r2 = r7.c
            r3 = 2
            r4 = 1
            a.t50 r5 = r7.b
            if (r1 == 0) goto L28
            if (r1 == r4) goto L24
            if (r1 != r3) goto L16
            a.AbstractC3541vi0.y(r8)     // Catch: java.lang.Throwable -> L14
            goto L51
        L14:
            r8 = move-exception
            goto L54
        L16:
            java.lang.IllegalStateException r8 = new java.lang.IllegalStateException
            java.lang.String r0 = "3LbV4xX28ACYpdz8QO/6B5+13Ola8PoAmL7X+Vrp+gefoND7XaL8T824zPtc7Po=\n"
            java.lang.String r1 = "v9e5jzWCnyA=\n"
            java.lang.String r0 = a.AbstractC3370uA0.a(r0, r1)
            r8.<init>(r0)
            throw r8
        L24:
            a.AbstractC3541vi0.y(r8)
            goto L34
        L28:
            a.AbstractC3541vi0.y(r8)
            r7.f3188a = r4
            a.ak r8 = a.C3246t50.d(r5, r2)
            if (r8 != r0) goto L34
            return r0
        L34:
            a.ak r8 = (a.C1155ak) r8
            a.M40 r1 = r5.f3499a
            int r8 = r8.b()
            java.lang.String r4 = r2.v()
            java.lang.String r6 = r2.r()
            java.lang.String r8 = r1.h(r8, r4, r6)
            r7.f3188a = r3     // Catch: java.lang.Throwable -> L14
            a.d1 r8 = r5.l(r2, r8)     // Catch: java.lang.Throwable -> L14
            if (r8 != r0) goto L51
            return r0
        L51:
            a.d1 r8 = (a.C1417d1) r8     // Catch: java.lang.Throwable -> L14
            goto L58
        L54:
            a.wp0 r8 = a.AbstractC3541vi0.j(r8)
        L58:
            java.lang.Throwable r0 = a.C3783xp0.a(r8)
            if (r0 != 0) goto L60
            r2 = r8
            goto L6a
        L60:
            java.lang.String r8 = "zeWipON5Xend9b6g\n"
            java.lang.String r1 = "j5DOz6opErY=\n"
            a.AbstractC3370uA0.a(r8, r1)
            r0.getMessage()
        L6a:
            r8 = r2
            a.d1 r8 = (a.C1417d1) r8
            java.lang.String r8 = "tCynMb8D3nykPLs1\n"
            java.lang.String r0 = "9lnLWvZTkSM=\n"
            a.AbstractC3370uA0.a(r8, r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2791p50.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
