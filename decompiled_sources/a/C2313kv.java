package a;

/* renamed from: a.kv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2313kv extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public C0900Vn0 f2856a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ C0900Vn0 d;
    public final /* synthetic */ C2427lv e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ boolean l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2313kv(C0900Vn0 c0900Vn0, C2427lv c2427lv, Object obj, boolean z, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = c0900Vn0;
        this.e = c2427lv;
        this.f = obj;
        this.l = z;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2313kv c2313kv = new C2313kv(this.d, this.e, this.f, this.l, interfaceC0541Ms);
        c2313kv.c = obj;
        return c2313kv;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2313kv) create((C2846pc0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0069  */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r9) {
        /*
            r8 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r8.b
            a.Vn0 r2 = r8.d
            java.lang.Object r3 = r8.f
            a.lv r4 = r8.e
            r5 = 2
            r6 = 1
            if (r1 == 0) goto L28
            if (r1 == r6) goto L1e
            if (r1 != r5) goto L16
            a.AbstractC3541vi0.y(r9)
            goto L65
        L16:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L1e:
            a.Vn0 r1 = r8.f2856a
            java.lang.Object r6 = r8.c
            a.pc0 r6 = (a.C2846pc0) r6
            a.AbstractC3541vi0.y(r9)
            goto L4f
        L28:
            a.AbstractC3541vi0.y(r9)
            java.lang.Object r9 = r8.c
            a.pc0 r9 = (a.C2846pc0) r9
            a.mx0 r1 = r4.g()
            r8.c = r9
            r8.f2856a = r2
            r8.b = r6
            a.P7 r1 = r1.b
            java.lang.Object r1 = r1.b
            java.util.concurrent.atomic.AtomicInteger r1 = (java.util.concurrent.atomic.AtomicInteger) r1
            int r1 = r1.incrementAndGet()
            java.lang.Integer r6 = new java.lang.Integer
            r6.<init>(r1)
            if (r6 != r0) goto L4b
            return r0
        L4b:
            r1 = r2
            r7 = r6
            r6 = r9
            r9 = r7
        L4f:
            java.lang.Number r9 = (java.lang.Number) r9
            int r9 = r9.intValue()
            r1.f1671a = r9
            r9 = 0
            r8.c = r9
            r8.f2856a = r9
            r8.b = r5
            java.lang.Object r9 = r6.b(r3, r8)
            if (r9 != r0) goto L65
            return r0
        L65:
            boolean r9 = r8.l
            if (r9 == 0) goto L7d
            a.P7 r9 = r4.m
            a.yu r0 = new a.yu
            if (r3 == 0) goto L74
            int r1 = r3.hashCode()
            goto L75
        L74:
            r1 = 0
        L75:
            int r2 = r2.f1671a
            r0.<init>(r3, r1, r2)
            r9.F(r0)
        L7d:
            a.KI0 r9 = a.KI0.f800a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2313kv.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
