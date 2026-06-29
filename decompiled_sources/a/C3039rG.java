package a;

/* renamed from: a.rG, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3039rG {

    /* renamed from: a, reason: collision with root package name */
    public float f3352a;
    public float b;
    public float c;
    public float d;
    public final C2912q9 e;
    public BP f;
    public BP g;

    public C3039rG(float f, float f2, float f3, float f4) {
        this.f3352a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        this.e = new C2912q9(new C2435lz(f), AbstractC2707oK0.c, null, 12);
    }

    /* JADX WARN: Removed duplicated region for block: B:21:0x0037  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(a.BP r6, a.AbstractC0582Ns r7) {
        /*
            r5 = this;
            a.q9 r0 = r5.e
            boolean r1 = r7 instanceof a.C2812pG
            if (r1 == 0) goto L15
            r1 = r7
            a.pG r1 = (a.C2812pG) r1
            int r2 = r1.e
            r3 = -2147483648(0xffffffff80000000, float:-0.0)
            r4 = r2 & r3
            if (r4 == 0) goto L15
            int r2 = r2 - r3
            r1.e = r2
            goto L1a
        L15:
            a.pG r1 = new a.pG
            r1.<init>(r5, r7)
        L1a:
            java.lang.Object r7 = r1.c
            a.Bt r2 = a.EnumC0083Bt.f150a
            int r3 = r1.e
            r4 = 1
            if (r3 == 0) goto L37
            if (r3 != r4) goto L2f
            a.BP r6 = r1.b
            a.rG r0 = r1.f3203a
            a.AbstractC3541vi0.y(r7)     // Catch: java.lang.Throwable -> L2d
            goto L77
        L2d:
            r7 = move-exception
            goto L7c
        L2f:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r7)
            throw r6
        L37:
            a.AbstractC3541vi0.y(r7)
            boolean r7 = r6 instanceof a.C3773xk0
            if (r7 == 0) goto L41
            float r7 = r5.b
            goto L51
        L41:
            boolean r7 = r6 instanceof a.C2482mM
            if (r7 == 0) goto L48
            float r7 = r5.c
            goto L51
        L48:
            boolean r7 = r6 instanceof a.ZG
            if (r7 == 0) goto L4f
            float r7 = r5.d
            goto L51
        L4f:
            float r7 = r5.f3352a
        L51:
            r5.g = r6
            a.kg0 r3 = r0.e     // Catch: java.lang.Throwable -> L74
            java.lang.Object r3 = r3.getValue()     // Catch: java.lang.Throwable -> L74
            a.lz r3 = (a.C2435lz) r3     // Catch: java.lang.Throwable -> L74
            float r3 = r3.f2948a     // Catch: java.lang.Throwable -> L74
            boolean r3 = a.C2435lz.a(r3, r7)     // Catch: java.lang.Throwable -> L74
            if (r3 != 0) goto L76
            a.BP r3 = r5.f     // Catch: java.lang.Throwable -> L74
            r1.f3203a = r5     // Catch: java.lang.Throwable -> L74
            r1.b = r6     // Catch: java.lang.Throwable -> L74
            r1.e = r4     // Catch: java.lang.Throwable -> L74
            java.lang.Object r7 = a.HB.a(r0, r7, r3, r6, r1)     // Catch: java.lang.Throwable -> L74
            if (r7 != r2) goto L76
            return r2
        L72:
            r0 = r5
            goto L7c
        L74:
            r7 = move-exception
            goto L72
        L76:
            r0 = r5
        L77:
            r0.f = r6
            a.KI0 r6 = a.KI0.f800a
            return r6
        L7c:
            r0.f = r6
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3039rG.a(a.BP, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0021  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(a.AbstractC0582Ns r6) {
        /*
            r5 = this;
            boolean r0 = r6 instanceof a.C2926qG
            if (r0 == 0) goto L13
            r0 = r6
            a.qG r0 = (a.C2926qG) r0
            int r1 = r0.d
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.d = r1
            goto L18
        L13:
            a.qG r0 = new a.qG
            r0.<init>(r5, r6)
        L18:
            java.lang.Object r6 = r0.b
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.d
            r3 = 1
            if (r2 == 0) goto L33
            if (r2 != r3) goto L2b
            a.rG r0 = r0.f3281a
            a.AbstractC3541vi0.y(r6)     // Catch: java.lang.Throwable -> L29
            goto L72
        L29:
            r6 = move-exception
            goto L79
        L2b:
            java.lang.IllegalStateException r6 = new java.lang.IllegalStateException
            java.lang.String r0 = "call to 'resume' before 'invoke' with coroutine"
            r6.<init>(r0)
            throw r6
        L33:
            a.AbstractC3541vi0.y(r6)
            a.BP r6 = r5.g
            boolean r2 = r6 instanceof a.C3773xk0
            if (r2 == 0) goto L3f
            float r6 = r5.b
            goto L4f
        L3f:
            boolean r2 = r6 instanceof a.C2482mM
            if (r2 == 0) goto L46
            float r6 = r5.c
            goto L4f
        L46:
            boolean r6 = r6 instanceof a.ZG
            if (r6 == 0) goto L4d
            float r6 = r5.d
            goto L4f
        L4d:
            float r6 = r5.f3352a
        L4f:
            a.q9 r2 = r5.e
            a.kg0 r4 = r2.e
            java.lang.Object r4 = r4.getValue()
            a.lz r4 = (a.C2435lz) r4
            float r4 = r4.f2948a
            boolean r4 = a.C2435lz.a(r4, r6)
            if (r4 != 0) goto L7e
            a.lz r4 = new a.lz     // Catch: java.lang.Throwable -> L77
            r4.<init>(r6)     // Catch: java.lang.Throwable -> L77
            r0.f3281a = r5     // Catch: java.lang.Throwable -> L77
            r0.d = r3     // Catch: java.lang.Throwable -> L77
            java.lang.Object r6 = r2.f(r0, r4)     // Catch: java.lang.Throwable -> L77
            if (r6 != r1) goto L71
            return r1
        L71:
            r0 = r5
        L72:
            a.BP r6 = r0.g
            r0.f = r6
            goto L7e
        L77:
            r6 = move-exception
            r0 = r5
        L79:
            a.BP r1 = r0.g
            r0.f = r1
            throw r6
        L7e:
            a.KI0 r6 = a.KI0.f800a
            return r6
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C3039rG.b(a.Ns):java.lang.Object");
    }
}
