package a;

/* renamed from: a.df, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1486df {
    public static final C1486df f = new C1486df(200, 10000, 10485760, 604800000, 81920);

    /* renamed from: a, reason: collision with root package name */
    public final long f2295a;
    public final int b;
    public final int c;
    public final long d;
    public final int e;

    public C1486df(int i, int i2, long j, long j2, int i3) {
        this.f2295a = j;
        this.b = i;
        this.c = i2;
        this.d = j2;
        this.e = i3;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C1486df)) {
            return false;
        }
        C1486df c1486df = (C1486df) obj;
        return this.f2295a == c1486df.f2295a && this.b == c1486df.b && this.c == c1486df.c && this.d == c1486df.d && this.e == c1486df.e;
    }

    public final int hashCode() {
        long j = this.f2295a;
        int i = (((((((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003;
        long j2 = this.d;
        return ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventStoreConfig{maxStorageSizeInBytes=");
        sb.append(this.f2295a);
        sb.append(", loadBatchSize=");
        sb.append(this.b);
        sb.append(", criticalSectionEnterTimeoutMs=");
        sb.append(this.c);
        sb.append(", eventCleanUpAge=");
        sb.append(this.d);
        sb.append(", maxBlobByteSizePerRow=");
        return AbstractC2765ot.p(sb, this.e, "}");
    }
}
