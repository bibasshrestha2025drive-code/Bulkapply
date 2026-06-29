package a;

/* loaded from: classes.dex */
public final class Ft0 implements V90 {

    /* renamed from: a, reason: collision with root package name */
    public final Yt0 f442a;
    public boolean b;

    public Ft0(Yt0 yt0, boolean z) {
        this.f442a = yt0;
        this.b = z;
    }

    @Override // a.V90
    public final long Q(long j, int i, long j2) {
        if (!this.b) {
            return 0L;
        }
        Yt0 yt0 = this.f442a;
        if (yt0.f1918a.b()) {
            return 0L;
        }
        return yt0.g(yt0.c(yt0.f1918a.e(yt0.c(yt0.f(j2)))));
    }

    /* JADX WARN: Removed duplicated region for block: B:20:0x0040  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    @Override // a.V90
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object n(long r5, long r7, a.InterfaceC0541Ms r9) {
        /*
            r4 = this;
            boolean r5 = r9 instanceof a.Et0
            if (r5 == 0) goto L13
            r5 = r9
            a.Et0 r5 = (a.Et0) r5
            int r6 = r5.d
            r0 = -2147483648(0xffffffff80000000, float:-0.0)
            r1 = r6 & r0
            if (r1 == 0) goto L13
            int r6 = r6 - r0
            r5.d = r6
            goto L1a
        L13:
            a.Et0 r5 = new a.Et0
            a.Ns r9 = (a.AbstractC0582Ns) r9
            r5.<init>(r4, r9)
        L1a:
            java.lang.Object r6 = r5.b
            a.Bt r9 = a.EnumC0083Bt.f150a
            int r0 = r5.d
            r1 = 1
            if (r0 == 0) goto L40
            if (r0 == r1) goto L3a
            r7 = 2
            if (r0 != r7) goto L32
            long r7 = r5.f368a
            a.AbstractC3541vi0.y(r6)
            a.DK0 r6 = (a.DK0) r6
            long r5 = r6.f254a
            goto L60
        L32:
            java.lang.IllegalStateException r5 = new java.lang.IllegalStateException
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            r5.<init>(r6)
            throw r5
        L3a:
            long r7 = r5.f368a
            a.AbstractC3541vi0.y(r6)
            goto L5c
        L40:
            a.AbstractC3541vi0.y(r6)
            boolean r6 = r4.b
            r2 = 0
            if (r6 == 0) goto L64
            a.Yt0 r6 = r4.f442a
            boolean r0 = r6.h
            if (r0 == 0) goto L51
            r5 = r2
            goto L60
        L51:
            r5.f368a = r7
            r5.d = r1
            java.lang.Object r6 = r6.b(r7, r5)
            if (r6 != r9) goto L5c
            return r9
        L5c:
            a.DK0 r6 = (a.DK0) r6
            long r5 = r6.f254a
        L60:
            long r2 = a.DK0.d(r7, r5)
        L64:
            a.DK0 r5 = new a.DK0
            r5.<init>(r2)
            return r5
        */
        throw new UnsupportedOperationException("Method not decompiled: a.Ft0.n(long, long, a.Ms):java.lang.Object");
    }
}
