package a;

/* renamed from: a.Cj, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0108Cj extends AbstractC1611el {
    public final AbstractC1440dC0 d;
    public final AbstractC1440dC0 e;

    /* JADX WARN: Multi-variable type inference failed */
    public C0108Cj(DJ dj, InterfaceC3106rt interfaceC3106rt, int i, EnumC2173ji enumC2173ji) {
        super(interfaceC3106rt, i, enumC2173ji);
        AbstractC1440dC0 abstractC1440dC0 = (AbstractC1440dC0) dj;
        this.d = abstractC1440dC0;
        this.e = abstractC1440dC0;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0053 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0054  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0035  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0025  */
    /* JADX WARN: Type inference failed for: r7v3, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC1611el
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(a.InterfaceC0072Bl0 r6, a.InterfaceC0541Ms r7) {
        /*
            r5 = this;
            boolean r0 = r7 instanceof a.C0067Bj
            if (r0 == 0) goto L13
            r0 = r7
            a.Bj r0 = (a.C0067Bj) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L1a
        L13:
            a.Bj r0 = new a.Bj
            a.Ns r7 = (a.AbstractC0582Ns) r7
            r0.<init>(r5, r7)
        L1a:
            java.lang.Object r7 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            a.KI0 r3 = a.KI0.f800a
            r4 = 1
            if (r2 == 0) goto L35
            if (r2 != r4) goto L2d
            a.Bl0 r6 = r0.f133a
            a.AbstractC3541vi0.y(r7)
            goto L49
        L2d:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L35:
            a.AbstractC3541vi0.y(r7)
            r0.f133a = r6
            r0.d = r4
            a.dC0 r7 = r5.d
            java.lang.Object r7 = r7.invoke(r6, r0)
            if (r7 != r1) goto L45
            goto L46
        L45:
            r7 = r3
        L46:
            if (r7 != r1) goto L49
            return r1
        L49:
            a.Al0 r6 = (a.C0031Al0) r6
            a.li r6 = r6.d
            boolean r6 = r6.u()
            if (r6 == 0) goto L54
            return r3
        L54:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "'awaitClose { yourCallbackOrListener.cancel() }' should be used in the end of callbackFlow block.\nOtherwise, a callback/listener may leak in case of external cancellation.\nSee callbackFlow API documentation for the details."
            r6.<init>(r7)
            throw r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0108Cj.d(a.Bl0, a.Ms):java.lang.Object");
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [a.dC0, a.DJ] */
    @Override // a.AbstractC1611el
    public final AbstractC1611el e(InterfaceC3106rt interfaceC3106rt, int i, EnumC2173ji enumC2173ji) {
        return new C0108Cj(this.e, interfaceC3106rt, i, enumC2173ji);
    }

    @Override // a.AbstractC1611el
    public final String toString() {
        return "block[" + this.d + "] -> " + super.toString();
    }
}
