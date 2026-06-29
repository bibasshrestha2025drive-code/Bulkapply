package a;

/* loaded from: classes.dex */
public final class FD {

    /* renamed from: a, reason: collision with root package name */
    public final long f396a;
    public final long b;

    public FD(long j, long j2) {
        if (j2 == 0) {
            this.f396a = 0L;
            this.b = 1L;
        } else {
            this.f396a = j;
            this.b = j2;
        }
    }

    public final String toString() {
        return this.f396a + "/" + this.b;
    }
}
