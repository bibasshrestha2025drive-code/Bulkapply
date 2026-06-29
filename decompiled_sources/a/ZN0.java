package a;

/* loaded from: classes.dex */
public final class ZN0 {

    /* renamed from: a, reason: collision with root package name */
    public final int f1958a;
    public final long b;

    public ZN0(int i, long j) {
        this.f1958a = i;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ZN0) {
            ZN0 zn0 = (ZN0) obj;
            if (this.f1958a == zn0.f1958a && this.b == zn0.b) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.b;
        return ((int) (j ^ (j >>> 32))) ^ ((this.f1958a ^ 1000003) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("EventRecord{eventType=");
        sb.append(this.f1958a);
        sb.append(", eventTimestamp=");
        return TA.h(this.b, "}", sb);
    }
}
