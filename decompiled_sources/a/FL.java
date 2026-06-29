package a;

import java.util.Arrays;

/* loaded from: classes2.dex */
public final class FL {

    /* renamed from: a, reason: collision with root package name */
    public final int f405a;
    public final long b;
    public final FN c;

    /* JADX WARN: Code restructure failed: missing block: B:6:0x001a, code lost:
    
        if (r1.j() == false) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public FL(int r1, long r2, java.util.Set r4) {
        /*
            r0 = this;
            r0.<init>()
            r0.f405a = r1
            r0.b = r2
            java.util.Set r4 = (java.util.Set) r4
            int r1 = a.FN.c
            boolean r1 = r4 instanceof a.FN
            if (r1 == 0) goto L1d
            boolean r1 = r4 instanceof java.util.SortedSet
            if (r1 != 0) goto L1d
            r1 = r4
            a.FN r1 = (a.FN) r1
            boolean r2 = r1.j()
            if (r2 != 0) goto L1d
            goto L26
        L1d:
            java.lang.Object[] r1 = r4.toArray()
            int r2 = r1.length
            a.FN r1 = a.FN.l(r2, r1)
        L26:
            r0.c = r1
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: a.FL.<init>(int, long, java.util.Set):void");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || FL.class != obj.getClass()) {
            return false;
        }
        FL fl = (FL) obj;
        return this.f405a == fl.f405a && this.b == fl.b && LN0.y(this.c, fl.c);
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.f405a), Long.valueOf(this.b), this.c});
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.d("maxAttempts", String.valueOf(this.f405a));
        a0.b("hedgingDelayNanos", this.b);
        a0.a(this.c, "nonFatalStatusCodes");
        return a0.toString();
    }
}
