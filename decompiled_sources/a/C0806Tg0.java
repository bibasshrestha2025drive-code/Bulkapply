package a;

/* renamed from: a.Tg0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0806Tg0 implements Vy0 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC2857pi f1509a;
    public final C1947hi b;
    public C3907yu0 c;
    public int d;
    public boolean e;
    public long f;

    public C0806Tg0(InterfaceC2857pi interfaceC2857pi) {
        this.f1509a = interfaceC2857pi;
        C1947hi n = interfaceC2857pi.n();
        this.b = n;
        C3907yu0 c3907yu0 = n.f2599a;
        this.c = c3907yu0;
        this.d = c3907yu0 != null ? c3907yu0.b : -1;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.e = true;
    }

    @Override // a.Vy0
    public final C2017iG0 d() {
        return this.f1509a.d();
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0020, code lost:
    
        if (r3 == r5.b) goto L15;
     */
    @Override // a.Vy0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final long h(a.C1947hi r9, long r10) {
        /*
            r8 = this;
            java.lang.String r0 = "sink"
            a.AQ.I(r9, r0)
            r0 = 0
            int r2 = (r10 > r0 ? 1 : (r10 == r0 ? 0 : -1))
            if (r2 < 0) goto L6c
            boolean r3 = r8.e
            if (r3 != 0) goto L64
            a.yu0 r3 = r8.c
            a.hi r4 = r8.b
            if (r3 == 0) goto L2b
            a.yu0 r5 = r4.f2599a
            if (r3 != r5) goto L23
            int r3 = r8.d
            a.AQ.F(r5)
            int r5 = r5.b
            if (r3 != r5) goto L23
            goto L2b
        L23:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "Peek source is invalid because upstream source was used"
            r9.<init>(r10)
            throw r9
        L2b:
            if (r2 != 0) goto L2e
            return r0
        L2e:
            long r0 = r8.f
            r2 = 1
            long r0 = r0 + r2
            a.pi r2 = r8.f1509a
            boolean r0 = r2.l(r0)
            if (r0 != 0) goto L3e
            r9 = -1
            return r9
        L3e:
            a.yu0 r0 = r8.c
            if (r0 != 0) goto L4c
            a.yu0 r0 = r4.f2599a
            if (r0 == 0) goto L4c
            r8.c = r0
            int r0 = r0.b
            r8.d = r0
        L4c:
            long r0 = r4.b
            long r2 = r8.f
            long r0 = r0 - r2
            long r10 = java.lang.Math.min(r10, r0)
            a.hi r2 = r8.b
            long r4 = r8.f
            r3 = r9
            r6 = r10
            r2.f(r3, r4, r6)
            long r0 = r8.f
            long r0 = r0 + r10
            r8.f = r0
            return r10
        L64:
            java.lang.IllegalStateException r9 = new java.lang.IllegalStateException
            java.lang.String r10 = "closed"
            r9.<init>(r10)
            throw r9
        L6c:
            java.lang.String r9 = "byteCount < 0: "
            java.lang.String r9 = a.AbstractC2308ks0.o(r9, r10)
            java.lang.IllegalArgumentException r10 = new java.lang.IllegalArgumentException
            java.lang.String r9 = r9.toString()
            r10.<init>(r9)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C0806Tg0.h(a.hi, long):long");
    }
}
