package a;

import java.io.IOException;

/* loaded from: classes2.dex */
public final class TF extends AbstractC2588nI {
    public final long b;
    public final boolean c;
    public long d;

    public TF(Vy0 vy0, long j, boolean z) {
        super(vy0);
        this.b = j;
        this.c = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v5, types: [a.hi, java.lang.Object] */
    @Override // a.AbstractC2588nI, a.Vy0
    public final long h(C1947hi c1947hi, long j) {
        AQ.I(c1947hi, "sink");
        long j2 = this.d;
        long j3 = this.b;
        if (j2 > j3) {
            j = 0;
        } else if (this.c) {
            long j4 = j3 - j2;
            if (j4 == 0) {
                return -1L;
            }
            j = Math.min(j, j4);
        }
        long h = super.h(c1947hi, j);
        if (h != -1) {
            this.d += h;
        }
        long j5 = this.d;
        if ((j5 >= j3 || h != -1) && j5 <= j3) {
            return h;
        }
        if (h > 0 && j5 > j3) {
            long j6 = c1947hi.b - (j5 - j3);
            ?? obj = new Object();
            obj.q(c1947hi);
            c1947hi.p(obj, j6);
            obj.a();
        }
        throw new IOException("expected " + j3 + " bytes but got " + this.d);
    }
}
