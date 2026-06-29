package a;

/* renamed from: a.Qu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0707Qu implements InterfaceC3723xG {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1319a = 1;
    public final Object b;

    public C0707Qu(EG eg) {
        this.b = eg;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x003a  */
    /* JADX WARN: Type inference failed for: r7v8, types: [a.dC0, a.DJ] */
    @Override // a.InterfaceC3723xG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object collect(a.InterfaceC3837yG r7, a.InterfaceC0541Ms r8) {
        /*
            r6 = this;
            int r0 = r6.f1319a
            switch(r0) {
                case 0: goto L69;
                default: goto L5;
            }
        L5:
            boolean r0 = r8 instanceof a.P
            if (r0 == 0) goto L18
            r0 = r8
            a.P r0 = (a.P) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L18
            int r1 = r1 - r2
            r0.d = r1
            goto L1d
        L18:
            a.P r0 = new a.P
            r0.<init>(r6, r8)
        L1d:
            java.lang.Object r8 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            a.KI0 r3 = a.KI0.f800a
            r4 = 1
            if (r2 == 0) goto L3a
            if (r2 != r4) goto L32
            a.vr0 r7 = r0.f1160a
            a.AbstractC3541vi0.y(r8)     // Catch: java.lang.Throwable -> L30
            goto L5a
        L30:
            r8 = move-exception
            goto L65
        L32:
            java.lang.IllegalStateException r7 = new java.lang.IllegalStateException
            java.lang.String r8 = "call to 'resume' before 'invoke' with coroutine"
            r7.<init>(r8)
            throw r7
        L3a:
            a.AbstractC3541vi0.y(r8)
            a.vr0 r8 = new a.vr0
            a.rt r2 = r0.getContext()
            r8.<init>(r7, r2)
            r0.f1160a = r8     // Catch: java.lang.Throwable -> L63
            r0.d = r4     // Catch: java.lang.Throwable -> L63
            java.lang.Object r7 = r6.b     // Catch: java.lang.Throwable -> L63
            a.dC0 r7 = (a.AbstractC1440dC0) r7     // Catch: java.lang.Throwable -> L63
            java.lang.Object r7 = r7.invoke(r8, r0)     // Catch: java.lang.Throwable -> L63
            if (r7 != r1) goto L55
            goto L56
        L55:
            r7 = r3
        L56:
            if (r7 != r1) goto L59
            goto L5e
        L59:
            r7 = r8
        L5a:
            r7.releaseIntercepted()
            r1 = r3
        L5e:
            return r1
        L5f:
            r5 = r8
            r8 = r7
            r7 = r5
            goto L65
        L63:
            r7 = move-exception
            goto L5f
        L65:
            r7.releaseIntercepted()
            throw r8
        L69:
            a.Fd r0 = new a.Fd
            r1 = 2
            r0.<init>(r7, r1)
            java.lang.Object r7 = r6.b
            a.EG r7 = (a.EG) r7
            java.lang.Object r7 = r7.collect(r0, r8)
            a.Bt r8 = a.EnumC0083Bt.f150a
            if (r7 != r8) goto L7c
            goto L7e
        L7c:
            a.KI0 r7 = a.KI0.f800a
        L7e:
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0707Qu.collect(a.yG, a.Ms):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    public C0707Qu(DJ dj) {
        this.b = (AbstractC1440dC0) dj;
    }
}
