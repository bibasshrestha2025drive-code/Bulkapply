package a;

/* renamed from: a.s9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3139s9 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public C2287ki f3424a;
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ InterfaceC1157al d;
    public final /* synthetic */ C2912q9 e;
    public final /* synthetic */ A80 f;
    public final /* synthetic */ A80 l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3139s9(InterfaceC1157al interfaceC1157al, C2912q9 c2912q9, A80 a80, A80 a802, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = interfaceC1157al;
        this.e = c2912q9;
        this.f = a80;
        this.l = a802;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C3139s9 c3139s9 = new C3139s9(this.d, this.e, this.f, this.l, interfaceC0541Ms);
        c3139s9.c = obj;
        return c3139s9;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C3139s9) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0035 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:7:0x003e  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:14:0x0033 -> B:5:0x0036). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r15) {
        /*
            r14 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r14.b
            a.al r2 = r14.d
            r3 = 1
            if (r1 == 0) goto L1d
            if (r1 != r3) goto L15
            a.ki r1 = r14.f3424a
            java.lang.Object r4 = r14.c
            a.At r4 = (a.InterfaceC0042At) r4
            a.AbstractC3541vi0.y(r15)
            goto L36
        L15:
            java.lang.IllegalStateException r15 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r15.<init>(r0)
            throw r15
        L1d:
            a.AbstractC3541vi0.y(r15)
            java.lang.Object r15 = r14.c
            a.At r15 = (a.InterfaceC0042At) r15
            a.ki r1 = r2.iterator()
            r4 = r15
        L29:
            r14.c = r4
            r14.f3424a = r1
            r14.b = r3
            java.lang.Object r15 = r1.a(r14)
            if (r15 != r0) goto L36
            return r0
        L36:
            java.lang.Boolean r15 = (java.lang.Boolean) r15
            boolean r15 = r15.booleanValue()
            if (r15 == 0) goto L64
            java.lang.Object r15 = r1.c()
            java.lang.Object r5 = r2.g()
            boolean r6 = r5 instanceof a.C2977ql
            r7 = 0
            if (r6 != 0) goto L4c
            goto L4d
        L4c:
            r5 = r7
        L4d:
            if (r5 != 0) goto L51
            r9 = r15
            goto L52
        L51:
            r9 = r5
        L52:
            a.r9 r15 = new a.r9
            a.A80 r12 = r14.l
            a.A80 r11 = r14.f
            a.q9 r10 = r14.e
            r13 = 0
            r8 = r15
            r8.<init>(r9, r10, r11, r12, r13)
            r5 = 3
            a.TS.q0(r4, r7, r7, r15, r5)
            goto L29
        L64:
            a.KI0 r15 = a.KI0.f800a
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3139s9.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
