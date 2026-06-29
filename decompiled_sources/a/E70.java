package a;

/* loaded from: classes.dex */
public final class E70 extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public int f315a;
    public /* synthetic */ Object b;
    public final /* synthetic */ C2431lx c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public E70(C2431lx c2431lx, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.c = c2431lx;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        E70 e70 = new E70(this.c, interfaceC0541Ms);
        e70.b = obj;
        return e70;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        return ((E70) create((InterfaceC0042At) obj, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x003b A[Catch: all -> 0x0018, TryCatch #0 {all -> 0x0018, blocks: (B:7:0x0013, B:9:0x0031, B:11:0x003b, B:16:0x004d, B:25:0x0026), top: B:2:0x0009 }] */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0075 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0076  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0073 -> B:8:0x0016). Please report as a decompilation issue!!! */
    @Override // a.AbstractC0843Uf
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r14) {
        /*
            r13 = this;
            a.Bt r0 = a.EnumC0083Bt.f150a
            int r1 = r13.f315a
            a.lx r8 = r13.c
            r9 = 0
            r10 = 2
            r11 = 1
            if (r1 == 0) goto L2a
            if (r1 == r11) goto L22
            if (r1 != r10) goto L1a
            java.lang.Object r1 = r13.b
            a.At r1 = (a.InterfaceC0042At) r1
            a.AbstractC3541vi0.y(r14)     // Catch: java.lang.Throwable -> L18
        L16:
            r14 = r1
            goto L31
        L18:
            r14 = move-exception
            goto L7b
        L1a:
            java.lang.IllegalStateException r14 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r14.<init>(r0)
            throw r14
        L22:
            java.lang.Object r1 = r13.b
            a.At r1 = (a.InterfaceC0042At) r1
            a.AbstractC3541vi0.y(r14)     // Catch: java.lang.Throwable -> L18
            goto L4d
        L2a:
            a.AbstractC3541vi0.y(r14)
            java.lang.Object r14 = r13.b
            a.At r14 = (a.InterfaceC0042At) r14
        L31:
            a.rt r1 = r14.c()     // Catch: java.lang.Throwable -> L18
            boolean r1 = a.TS.o0(r1)     // Catch: java.lang.Throwable -> L18
            if (r1 == 0) goto L76
            java.lang.Object r1 = r8.f     // Catch: java.lang.Throwable -> L18
            a.li r1 = (a.C2401li) r1     // Catch: java.lang.Throwable -> L18
            r13.b = r14     // Catch: java.lang.Throwable -> L18
            r13.f315a = r11     // Catch: java.lang.Throwable -> L18
            java.lang.Object r1 = r1.b(r13)     // Catch: java.lang.Throwable -> L18
            if (r1 != r0) goto L4a
            return r0
        L4a:
            r12 = r1
            r1 = r14
            r14 = r12
        L4d:
            r4 = r14
            a.x70 r4 = (a.C3706x70) r4     // Catch: java.lang.Throwable -> L18
            java.lang.Object r14 = r8.e     // Catch: java.lang.Throwable -> L18
            a.Yw r14 = (a.InterfaceC1029Yw) r14     // Catch: java.lang.Throwable -> L18
            float r2 = a.AbstractC3592w70.f3733a     // Catch: java.lang.Throwable -> L18
            float r5 = r14.z(r2)     // Catch: java.lang.Throwable -> L18
            java.lang.Object r14 = r8.e     // Catch: java.lang.Throwable -> L18
            a.Yw r14 = (a.InterfaceC1029Yw) r14     // Catch: java.lang.Throwable -> L18
            float r2 = a.AbstractC3592w70.b     // Catch: java.lang.Throwable -> L18
            float r6 = r14.z(r2)     // Catch: java.lang.Throwable -> L18
            java.lang.Object r14 = r8.b     // Catch: java.lang.Throwable -> L18
            r3 = r14
            a.Yt0 r3 = (a.Yt0) r3     // Catch: java.lang.Throwable -> L18
            r13.b = r1     // Catch: java.lang.Throwable -> L18
            r13.f315a = r10     // Catch: java.lang.Throwable -> L18
            r2 = r8
            r7 = r13
            java.lang.Object r14 = a.C2431lx.b(r2, r3, r4, r5, r6, r7)     // Catch: java.lang.Throwable -> L18
            if (r14 != r0) goto L16
            return r0
        L76:
            r8.g = r9
            a.KI0 r14 = a.KI0.f800a
            return r14
        L7b:
            r8.g = r9
            throw r14
        */
        throw new UnsupportedOperationException("Method not decompiled: a.E70.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
