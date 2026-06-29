package a;

/* loaded from: classes.dex */
public final class YH extends AbstractC3555vp0 implements DJ {
    public int b;
    public /* synthetic */ Object c;
    public final /* synthetic */ InterfaceC3106rt d;
    public final /* synthetic */ AbstractC3555vp0 e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public YH(InterfaceC3106rt interfaceC3106rt, DJ dj, InterfaceC0541Ms interfaceC0541Ms) {
        super(interfaceC0541Ms);
        this.d = interfaceC3106rt;
        this.e = (AbstractC3555vp0) dj;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.vp0, a.DJ] */
    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        YH yh = new YH(this.d, this.e, interfaceC0541Ms);
        yh.c = obj;
        return yh;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((YH) create((C2121jC0) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0041 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:21:0x005b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:28:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0073  */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v21 */
    /* JADX WARN: Type inference failed for: r1v3, types: [a.jC0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v7, types: [a.vp0, a.DJ] */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:20:0x0059 -> B:8:0x0028). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:29:0x0070 -> B:8:0x0028). Please report as a decompilation issue!!! */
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
            a.rt r2 = r8.d
            r3 = 3
            r4 = 2
            r5 = 1
            if (r1 == 0) goto L34
            if (r1 == r5) goto L2c
            if (r1 == r4) goto L21
            if (r1 != r3) goto L19
            java.lang.Object r1 = r8.c
            a.jC0 r1 = (a.C2121jC0) r1
            a.AbstractC3541vi0.y(r9)
            goto L28
        L19:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r0)
            throw r9
        L21:
            java.lang.Object r1 = r8.c
            a.jC0 r1 = (a.C2121jC0) r1
            a.AbstractC3541vi0.y(r9)     // Catch: java.util.concurrent.CancellationException -> L2a
        L28:
            r9 = r1
            goto L3b
        L2a:
            r9 = move-exception
            goto L60
        L2c:
            java.lang.Object r1 = r8.c
            a.jC0 r1 = (a.C2121jC0) r1
            a.AbstractC3541vi0.y(r9)     // Catch: java.util.concurrent.CancellationException -> L2a
            goto L4f
        L34:
            a.AbstractC3541vi0.y(r9)
            java.lang.Object r9 = r8.c
            a.jC0 r9 = (a.C2121jC0) r9
        L3b:
            boolean r1 = a.TS.o0(r2)
            if (r1 == 0) goto L74
            a.vp0 r1 = r8.e     // Catch: java.util.concurrent.CancellationException -> L5c
            r8.c = r9     // Catch: java.util.concurrent.CancellationException -> L5c
            r8.b = r5     // Catch: java.util.concurrent.CancellationException -> L5c
            java.lang.Object r1 = r1.invoke(r9, r8)     // Catch: java.util.concurrent.CancellationException -> L5c
            if (r1 != r0) goto L4e
            return r0
        L4e:
            r1 = r9
        L4f:
            r8.c = r1     // Catch: java.util.concurrent.CancellationException -> L2a
            r8.b = r4     // Catch: java.util.concurrent.CancellationException -> L2a
            a.wi0 r9 = a.EnumC3655wi0.c     // Catch: java.util.concurrent.CancellationException -> L2a
            java.lang.Object r9 = a.AbstractC3584w30.i(r1, r9, r8)     // Catch: java.util.concurrent.CancellationException -> L2a
            if (r9 != r0) goto L28
            return r0
        L5c:
            r1 = move-exception
            r7 = r1
            r1 = r9
            r9 = r7
        L60:
            boolean r6 = a.TS.o0(r2)
            if (r6 == 0) goto L73
            r8.c = r1
            r8.b = r3
            a.wi0 r9 = a.EnumC3655wi0.c
            java.lang.Object r9 = a.AbstractC3584w30.i(r1, r9, r8)
            if (r9 != r0) goto L28
            return r0
        L73:
            throw r9
        L74:
            a.KI0 r9 = a.KI0.f800a
            return r9
        */
        throw new UnsupportedOperationException("Method not decompiled: a.YH.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
