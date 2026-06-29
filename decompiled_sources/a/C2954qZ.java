package a;

/* renamed from: a.qZ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2954qZ extends AbstractC3555vp0 implements DJ {
    public C0148Di0 b;
    public int c;
    public /* synthetic */ Object d;
    public final /* synthetic */ InterfaceC1103aE0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C2954qZ(InterfaceC1103aE0 interfaceC1103aE0, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.e = interfaceC1103aE0;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C2954qZ c2954qZ = new C2954qZ(this.e, interfaceC0541Ms);
        c2954qZ.d = obj;
        return c2954qZ;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((C2954qZ) create((C2121jC0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0052 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:8:0x005e  */
    /* JADX WARN: Type inference failed for: r13v9, types: [java.util.List, java.util.Collection, java.lang.Object] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:13:0x0050 -> B:6:0x0053). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r13) {
        /*
            r12 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r12.c
            r2 = 1
            r3 = 2
            a.aE0 r4 = r12.e
            if (r1 == 0) goto L28
            if (r1 == r2) goto L20
            if (r1 != r3) goto L18
            a.Di0 r1 = r12.b
            java.lang.Object r2 = r12.d
            a.jC0 r2 = (a.C2121jC0) r2
            a.AbstractC3541vi0.y(r13)
            goto L53
        L18:
            java.lang.IllegalStateException r13 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r13.<init>(r0)
            throw r13
        L20:
            java.lang.Object r1 = r12.d
            a.jC0 r1 = (a.C2121jC0) r1
            a.AbstractC3541vi0.y(r13)
            goto L3b
        L28:
            a.AbstractC3541vi0.y(r13)
            java.lang.Object r13 = r12.d
            r1 = r13
            a.jC0 r1 = (a.C2121jC0) r1
            r12.d = r1
            r12.c = r2
            java.lang.Object r13 = a.AD0.c(r1, r12, r3)
            if (r13 != r0) goto L3b
            return r0
        L3b:
            a.Di0 r13 = (a.C0148Di0) r13
            long r5 = r13.c
            r4.c()
            r2 = r1
            r1 = r13
        L44:
            r12.d = r2
            r12.b = r1
            r12.c = r3
            a.wi0 r13 = a.EnumC3655wi0.b
            java.lang.Object r13 = r2.d(r13, r12)
            if (r13 != r0) goto L53
            return r0
        L53:
            a.ui0 r13 = (a.C3427ui0) r13
            java.lang.Object r13 = r13.f3618a
            int r5 = r13.size()
            r6 = 0
        L5c:
            if (r6 >= r5) goto L76
            java.lang.Object r7 = r13.get(r6)
            a.Di0 r7 = (a.C0148Di0) r7
            long r8 = r7.f278a
            long r10 = r1.f278a
            boolean r8 = a.AbstractC0107Ci0.u(r8, r10)
            if (r8 == 0) goto L73
            boolean r7 = r7.d
            if (r7 == 0) goto L73
            goto L44
        L73:
            int r6 = r6 + 1
            goto L5c
        L76:
            r4.a()
            a.KI0 r13 = a.KI0.f800a
            return r13
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2954qZ.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
