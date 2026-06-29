package a;

/* loaded from: classes.dex */
public final class Wt0 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public long f1756a;
    public int b;
    public /* synthetic */ long c;
    public final /* synthetic */ Yt0 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Wt0(Yt0 yt0, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = yt0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        Wt0 wt0 = new Wt0(this.d, interfaceC0541Ms);
        wt0.c = ((DK0) obj).f254a;
        return wt0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        long j = ((DK0) obj).f254a;
        Wt0 wt0 = new Wt0(this.d, (InterfaceC0541Ms) obj2);
        wt0.c = j;
        return wt0.invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0074 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0075  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r12) {
        /*
            r11 = this;
            a.Bt r6 = a.EnumC0083Bt.f150a
            int r0 = r11.b
            r1 = 3
            r2 = 2
            r3 = 1
            a.Yt0 r4 = r11.d
            if (r0 == 0) goto L33
            if (r0 == r3) goto L2c
            if (r0 == r2) goto L23
            if (r0 != r1) goto L1b
            long r0 = r11.f1756a
            long r2 = r11.c
            a.AbstractC3541vi0.y(r12)
            r9 = r0
            r0 = r12
            goto L76
        L1b:
            java.lang.IllegalStateException r0 = new java.lang.IllegalStateException
            java.lang.String r1 = "call to 'resume' before 'invoke' with coroutine"
            r0.<init>(r1)
            throw r0
        L23:
            long r2 = r11.f1756a
            long r7 = r11.c
            a.AbstractC3541vi0.y(r12)
            r0 = r12
            goto L5b
        L2c:
            long r7 = r11.c
            a.AbstractC3541vi0.y(r12)
            r0 = r12
            goto L45
        L33:
            a.AbstractC3541vi0.y(r12)
            long r7 = r11.c
            a.Y90 r0 = r4.f
            r11.c = r7
            r11.b = r3
            java.lang.Object r0 = r0.b(r7, r11)
            if (r0 != r6) goto L45
            return r6
        L45:
            a.DK0 r0 = (a.DK0) r0
            long r9 = r0.f254a
            long r9 = a.DK0.d(r7, r9)
            r11.c = r7
            r11.f1756a = r9
            r11.b = r2
            java.lang.Object r0 = r4.b(r9, r11)
            if (r0 != r6) goto L5a
            return r6
        L5a:
            r2 = r9
        L5b:
            a.DK0 r0 = (a.DK0) r0
            long r9 = r0.f254a
            a.Y90 r0 = r4.f
            long r2 = a.DK0.d(r2, r9)
            r11.c = r7
            r11.f1756a = r9
            r11.b = r1
            r1 = r2
            r3 = r9
            r5 = r11
            java.lang.Object r0 = r0.a(r1, r3, r5)
            if (r0 != r6) goto L75
            return r6
        L75:
            r2 = r7
        L76:
            a.DK0 r0 = (a.DK0) r0
            long r0 = r0.f254a
            long r0 = a.DK0.d(r9, r0)
            long r0 = a.DK0.d(r2, r0)
            a.DK0 r2 = new a.DK0
            r2.<init>(r0)
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Wt0.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
