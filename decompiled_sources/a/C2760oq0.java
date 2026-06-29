package a;

import java.util.Arrays;

/* renamed from: a.oq0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2760oq0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f3168a;
    public final long b;
    public final long c;
    public final double d;
    public final Long e;
    public final FN f;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0020, code lost:
    
        if (r1.j() == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public C2760oq0(int r1, long r2, long r4, double r6, java.lang.Long r8, java.util.Set r9) {
        /*
            r0 = this;
            r0.<init>()
            r0.f3168a = r1
            r0.b = r2
            r0.c = r4
            r0.d = r6
            r0.e = r8
            java.util.Set r9 = (java.util.Set) r9
            int r1 = a.FN.c
            boolean r1 = r9 instanceof a.FN
            if (r1 == 0) goto L23
            boolean r1 = r9 instanceof java.util.SortedSet
            if (r1 != 0) goto L23
            r1 = r9
            a.FN r1 = (a.FN) r1
            boolean r2 = r1.j()
            if (r2 != 0) goto L23
            goto L2c
        L23:
            java.lang.Object[] r1 = r9.toArray()
            int r2 = r1.length
            a.FN r1 = a.FN.l(r2, r1)
        L2c:
            r0.f = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.C2760oq0.<init>(int, long, long, double, java.lang.Long, java.util.Set):void");
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2760oq0)) {
            return false;
        }
        C2760oq0 c2760oq0 = (C2760oq0) obj;
        return this.f3168a == c2760oq0.f3168a && this.b == c2760oq0.b && this.c == c2760oq0.c && Double.compare(this.d, c2760oq0.d) == 0 && LN0.y(this.e, c2760oq0.e) && LN0.y(this.f, c2760oq0.f);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f3168a), Long.valueOf(this.b), Long.valueOf(this.c), Double.valueOf(this.d), this.e, this.f});
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.d("maxAttempts", String.valueOf(this.f3168a));
        a0.b("initialBackoffNanos", this.b);
        a0.b("maxBackoffNanos", this.c);
        a0.d("backoffMultiplier", String.valueOf(this.d));
        a0.a(this.e, "perAttemptRecvTimeoutNanos");
        a0.a(this.f, "retryableStatusCodes");
        return a0.toString();
    }
}
