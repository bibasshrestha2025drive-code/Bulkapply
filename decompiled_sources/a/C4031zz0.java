package a;

/* renamed from: a.zz0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C4031zz0 {

    /* renamed from: a, reason: collision with root package name */
    public final long f4015a;
    public final long b;

    public C4031zz0(long j, long j2) {
        this.f4015a = j;
        this.b = j2;
        if (j < 0) {
            throw new IllegalArgumentException(("stopTimeout(" + j + " ms) cannot be negative").toString());
        }
        if (j2 >= 0) {
            return;
        }
        throw new IllegalArgumentException(("replayExpiration(" + j2 + " ms) cannot be negative").toString());
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C4031zz0) {
            C4031zz0 c4031zz0 = (C4031zz0) obj;
            if (this.f4015a == c4031zz0.f4015a && this.b == c4031zz0.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Long.hashCode(this.f4015a) * 31);
    }

    public final String toString() {
        C2496mX c2496mX = new C2496mX(2);
        long j = this.f4015a;
        if (j > 0) {
            c2496mX.add("stopTimeout=" + j + "ms");
        }
        long j2 = this.b;
        if (j2 < Long.MAX_VALUE) {
            c2496mX.add("replayExpiration=" + j2 + "ms");
        }
        c2496mX.l();
        c2496mX.c = true;
        if (c2496mX.b <= 0) {
            c2496mX = C2496mX.d;
        }
        return TA.n(new StringBuilder("SharingStarted.WhileSubscribed("), AbstractC0403Jn.l0(c2496mX, null, null, null, null, 63), ')');
    }
}
