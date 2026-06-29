package a;

/* loaded from: classes2.dex */
public final class GR extends AbstractC3555vp0 implements DJ {
    public C0255Ga0 b;
    public PY c;
    public int d;
    public /* synthetic */ Object e;
    public final /* synthetic */ KR f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GR(InterfaceC0541Ms interfaceC0541Ms, KR kr) {
        super(interfaceC0541Ms);
        this.f = kr;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        GR gr = new GR(interfaceC0541Ms, this.f);
        gr.e = obj;
        return gr;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((GR) create((Av0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:9:0x0060  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x0062 -> B:6:0x0077). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r7) {
        /*
            r6 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r6.d
            r2 = 2
            r3 = 1
            if (r1 == 0) goto L24
            if (r1 == r3) goto L20
            if (r1 != r2) goto L18
            a.PY r1 = r6.c
            a.Ga0 r3 = r6.b
            java.lang.Object r4 = r6.e
            a.Av0 r4 = (a.Av0) r4
            a.AbstractC3541vi0.y(r7)
            goto L77
        L18:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r0)
            throw r7
        L20:
            a.AbstractC3541vi0.y(r7)
            goto L7c
        L24:
            a.AbstractC3541vi0.y(r7)
            java.lang.Object r7 = r6.e
            a.Av0 r7 = (a.Av0) r7
            a.KR r1 = r6.f
            java.lang.Object r1 = r1.D()
            boolean r4 = r1 instanceof a.C0440Kl
            if (r4 == 0) goto L3f
            a.Kl r1 = (a.C0440Kl) r1
            a.Ll r1 = r1.e
            r6.d = r3
            r7.c(r6, r1)
            return r0
        L3f:
            boolean r3 = r1 instanceof a.KN
            if (r3 == 0) goto L7c
            a.KN r1 = (a.KN) r1
            a.Ga0 r1 = r1.c()
            if (r1 == 0) goto L7c
            java.lang.Object r3 = r1.f()
            java.lang.String r4 = "null cannot be cast to non-null type kotlinx.coroutines.internal.LockFreeLinkedListNode{ kotlinx.coroutines.internal.LockFreeLinkedListKt.Node }"
            a.AQ.G(r3, r4)
            a.PY r3 = (a.PY) r3
            r4 = r7
            r5 = r3
            r3 = r1
            r1 = r5
        L5a:
            boolean r7 = r1.equals(r3)
            if (r7 != 0) goto L7c
            boolean r7 = r1 instanceof a.C0440Kl
            if (r7 == 0) goto L77
            r7 = r1
            a.Kl r7 = (a.C0440Kl) r7
            r6.e = r4
            r6.b = r3
            r6.c = r1
            r6.d = r2
            a.Ll r7 = r7.e
            r4.c(r6, r7)
            a.Bt r7 = a.EnumC0083Bt.f150a
            return r0
        L77:
            a.PY r1 = r1.g()
            goto L5a
        L7c:
            a.KI0 r7 = a.KI0.f800a
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.GR.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
