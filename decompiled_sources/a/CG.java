package a;

/* loaded from: classes2.dex */
public final class CG implements InterfaceC3723xG {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ InterfaceC3723xG f179a;
    public final /* synthetic */ AbstractC1440dC0 b;

    /* JADX WARN: Multi-variable type inference failed */
    public CG(InterfaceC3723xG interfaceC3723xG, GJ gj) {
        this.f179a = interfaceC3723xG;
        this.b = (AbstractC1440dC0) gj;
    }

    /* JADX WARN: Removed duplicated region for block: B:32:0x007a A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:42:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0050  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0024  */
    /* JADX WARN: Type inference failed for: r2v4, types: [a.dC0, a.GJ] */
    /* JADX WARN: Type inference failed for: r9v6, types: [a.dC0, a.GJ] */
    @Override // a.InterfaceC3723xG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object collect(a.InterfaceC3837yG r9, a.InterfaceC0541Ms r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof a.BG
            if (r0 == 0) goto L13
            r0 = r10
            a.BG r0 = (a.BG) r0
            int r1 = r0.b
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.b = r1
            goto L18
        L13:
            a.BG r0 = new a.BG
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.f100a
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.b
            r3 = 3
            r4 = 2
            r5 = 1
            r6 = 0
            if (r2 == 0) goto L50
            if (r2 == r5) goto L44
            if (r2 == r4) goto L3c
            if (r2 != r3) goto L34
            java.lang.Object r9 = r0.d
            a.vr0 r9 = (a.C3559vr0) r9
            a.AbstractC3541vi0.y(r10)     // Catch: java.lang.Throwable -> L32
            goto L7c
        L32:
            r10 = move-exception
            goto L86
        L34:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L3c:
            java.lang.Object r9 = r0.d
            java.lang.Throwable r9 = (java.lang.Throwable) r9
            a.AbstractC3541vi0.y(r10)
            goto La0
        L44:
            a.yG r9 = r0.e
            java.lang.Object r2 = r0.d
            a.CG r2 = (a.CG) r2
            a.AbstractC3541vi0.y(r10)     // Catch: java.lang.Throwable -> L4e
            goto L63
        L4e:
            r9 = move-exception
            goto L8c
        L50:
            a.AbstractC3541vi0.y(r10)
            a.xG r10 = r8.f179a     // Catch: java.lang.Throwable -> L8a
            r0.d = r8     // Catch: java.lang.Throwable -> L8a
            r0.e = r9     // Catch: java.lang.Throwable -> L8a
            r0.b = r5     // Catch: java.lang.Throwable -> L8a
            java.lang.Object r10 = r10.collect(r9, r0)     // Catch: java.lang.Throwable -> L8a
            if (r10 != r1) goto L62
            return r1
        L62:
            r2 = r8
        L63:
            a.vr0 r10 = new a.vr0
            a.rt r4 = r0.getContext()
            r10.<init>(r9, r4)
            a.dC0 r9 = r2.b     // Catch: java.lang.Throwable -> L82
            r0.d = r10     // Catch: java.lang.Throwable -> L82
            r0.e = r6     // Catch: java.lang.Throwable -> L82
            r0.b = r3     // Catch: java.lang.Throwable -> L82
            java.lang.Object r9 = r9.invoke(r10, r6, r0)     // Catch: java.lang.Throwable -> L82
            if (r9 != r1) goto L7b
            return r1
        L7b:
            r9 = r10
        L7c:
            r9.releaseIntercepted()
            a.KI0 r9 = a.KI0.f800a
            return r9
        L82:
            r9 = move-exception
            r7 = r10
            r10 = r9
            r9 = r7
        L86:
            r9.releaseIntercepted()
            throw r10
        L8a:
            r9 = move-exception
            r2 = r8
        L8c:
            a.XF0 r10 = new a.XF0
            r10.<init>(r9)
            a.dC0 r2 = r2.b
            r0.d = r9
            r0.e = r6
            r0.b = r4
            java.lang.Object r10 = a.AbstractC1429d7.B(r10, r2, r9, r0)
            if (r10 != r1) goto La0
            return r1
        La0:
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: a.CG.collect(a.yG, a.Ms):java.lang.Object");
    }
}
