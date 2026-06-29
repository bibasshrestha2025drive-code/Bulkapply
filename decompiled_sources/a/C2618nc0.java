package a;

/* renamed from: a.nc0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2618nc0 implements InterfaceC0777Sm {

    /* renamed from: a, reason: collision with root package name */
    public final C2491mS f3076a;
    public final C3423ug0 b;
    public final C2546mx0 c;
    public final C2162jc0 d;
    public final C1039Zd e;
    public final U80 f;

    public C2618nc0(C2491mS c2491mS, C3423ug0 c3423ug0, C2546mx0 c2546mx0, C2162jc0 c2162jc0) {
        AQ.I(c2491mS, "fileSystem");
        AQ.I(c3423ug0, "path");
        AQ.I(c2546mx0, "coordinator");
        this.f3076a = c2491mS;
        this.b = c3423ug0;
        this.c = c2546mx0;
        this.d = c2162jc0;
        this.e = new C1039Zd();
        this.f = AbstractC2296km0.r();
    }

    /* JADX WARN: Can't wrap try/catch for region: R(7:(2:3|(8:5|6|7|(1:(3:10|11|12)(2:32|33))(2:34|(6:36|37|38|40|41|(1:43)(1:44))(2:53|54))|13|14|15|(2:(1:18)|19)(1:21)))|7|(0)(0)|13|14|15|(0)(0)) */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0071, code lost:
    
        r1 = th;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0074  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x007c A[Catch: all -> 0x007d, TRY_ENTER, TRY_LEAVE, TryCatch #3 {all -> 0x007d, blocks: (B:21:0x007c, B:31:0x008a, B:28:0x008d, B:27:0x0085), top: B:7:0x0020, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:34:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x0097  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    /* JADX WARN: Type inference failed for: r0v10, types: [a.nc0] */
    /* JADX WARN: Type inference failed for: r0v13 */
    /* JADX WARN: Type inference failed for: r0v14 */
    /* JADX WARN: Type inference failed for: r0v2, types: [a.lc0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3 */
    /* JADX WARN: Type inference failed for: r0v4, types: [a.nc0] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v8 */
    /* JADX WARN: Type inference failed for: r9v0, types: [a.Ou] */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v15, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v2 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object a(a.C0625Ou r9, a.AbstractC0582Ns r10) {
        /*
            r8 = this;
            boolean r0 = r10 instanceof a.C2390lc0
            if (r0 == 0) goto L13
            r0 = r10
            a.lc0 r0 = (a.C2390lc0) r0
            int r1 = r0.f
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.f = r1
            goto L18
        L13:
            a.lc0 r0 = new a.lc0
            r0.<init>(r8, r10)
        L18:
            java.lang.Object r10 = r0.d
            a.Bt r1 = a.EnumC0083Bt.f150a
            int r2 = r0.f
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L38
            if (r2 != r4) goto L30
            boolean r9 = r0.c
            a.ic0 r1 = r0.b
            a.nc0 r0 = r0.f2914a
            a.AbstractC3541vi0.y(r10)     // Catch: java.lang.Throwable -> L2e
            goto L6c
        L2e:
            r10 = move-exception
            goto L85
        L30:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "call to 'resume' before 'invoke' with coroutine"
            r9.<init>(r10)
            throw r9
        L38:
            a.AbstractC3541vi0.y(r10)
            a.Zd r10 = r8.e
            java.util.concurrent.atomic.AtomicBoolean r10 = r10.f1972a
            boolean r10 = r10.get()
            if (r10 != 0) goto L9d
            a.U80 r10 = r8.f
            boolean r10 = r10.e(r3)
            a.ic0 r2 = new a.ic0     // Catch: java.lang.Throwable -> L93
            a.mS r5 = r8.f3076a     // Catch: java.lang.Throwable -> L93
            a.ug0 r6 = r8.b     // Catch: java.lang.Throwable -> L93
            r2.<init>(r5, r6)     // Catch: java.lang.Throwable -> L93
            java.lang.Boolean r5 = java.lang.Boolean.valueOf(r10)     // Catch: java.lang.Throwable -> L7f
            r0.f2914a = r8     // Catch: java.lang.Throwable -> L7f
            r0.b = r2     // Catch: java.lang.Throwable -> L7f
            r0.c = r10     // Catch: java.lang.Throwable -> L7f
            r0.f = r4     // Catch: java.lang.Throwable -> L7f
            java.lang.Object r9 = r9.invoke(r2, r5, r0)     // Catch: java.lang.Throwable -> L7f
            if (r9 != r1) goto L67
            return r1
        L67:
            r0 = r8
            r1 = r2
            r7 = r10
            r10 = r9
            r9 = r7
        L6c:
            r1.close()     // Catch: java.lang.Throwable -> L71
            r1 = r3
            goto L72
        L71:
            r1 = move-exception
        L72:
            if (r1 != 0) goto L7c
            if (r9 == 0) goto L7b
            a.U80 r9 = r0.f
            r9.f(r3)
        L7b:
            return r10
        L7c:
            throw r1     // Catch: java.lang.Throwable -> L7d
        L7d:
            r10 = move-exception
            goto L95
        L7f:
            r9 = move-exception
            r0 = r8
            r1 = r2
            r7 = r10
            r10 = r9
            r9 = r7
        L85:
            r1.close()     // Catch: java.lang.Throwable -> L89
            goto L8d
        L89:
            r1 = move-exception
            a.AbstractC3970zQ.q(r10, r1)     // Catch: java.lang.Throwable -> L7d
        L8d:
            throw r10     // Catch: java.lang.Throwable -> L7d
        L8e:
            r0 = r8
            r7 = r10
            r10 = r9
            r9 = r7
            goto L95
        L93:
            r9 = move-exception
            goto L8e
        L95:
            if (r9 == 0) goto L9c
            a.U80 r9 = r0.f
            r9.f(r3)
        L9c:
            throw r10
        L9d:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "StorageConnection has already been disposed."
            r9.<init>(r10)
            throw r9
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2618nc0.a(a.Ou, a.Ns):java.lang.Object");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:18:0x00b9 A[Catch: all -> 0x00c9, IOException -> 0x00cc, TRY_ENTER, TryCatch #9 {IOException -> 0x00cc, all -> 0x00c9, blocks: (B:18:0x00b9, B:20:0x00c1, B:24:0x00d8, B:34:0x00e3, B:31:0x00e6, B:30:0x00de), top: B:7:0x0023, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:24:0x00d8 A[Catch: all -> 0x00c9, IOException -> 0x00cc, TRY_ENTER, TRY_LEAVE, TryCatch #9 {IOException -> 0x00cc, all -> 0x00c9, blocks: (B:18:0x00b9, B:20:0x00c1, B:24:0x00d8, B:34:0x00e3, B:31:0x00e6, B:30:0x00de), top: B:7:0x0023, inners: #2 }] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00ad A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:49:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0057  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0025  */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r0v1 */
    /* JADX WARN: Type inference failed for: r0v2, types: [a.ug0] */
    /* JADX WARN: Type inference failed for: r0v4, types: [a.ug0] */
    /* JADX WARN: Type inference failed for: r0v5 */
    /* JADX WARN: Type inference failed for: r0v7, types: [a.ug0] */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v30 */
    /* JADX WARN: Type inference failed for: r10v8, types: [a.DJ] */
    /* JADX WARN: Type inference failed for: r11v15, types: [java.lang.Object, a.U80] */
    /* JADX WARN: Type inference failed for: r1v11, types: [a.nc0] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v2, types: [a.mc0, java.lang.Object, a.Ns] */
    /* JADX WARN: Type inference failed for: r1v3 */
    /* JADX WARN: Type inference failed for: r1v4, types: [a.TE, a.mS] */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, a.mS] */
    /* JADX WARN: Type inference failed for: r1v7 */
    /* JADX WARN: Type inference failed for: r1v9 */
    /* JADX WARN: Type inference failed for: r8v0, types: [a.mS] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object b(a.C2313kv r10, a.AbstractC0582Ns r11) {
        /*
            Method dump skipped, instructions count: 273
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2618nc0.b(a.kv, a.Ns):java.lang.Object");
    }

    @Override // a.InterfaceC0777Sm
    public final void close() {
        this.e.f1972a.set(true);
        this.d.invoke();
    }
}
