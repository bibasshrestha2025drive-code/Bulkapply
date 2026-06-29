package a;

/* renamed from: a.Ve, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0881Ve {

    /* renamed from: a, reason: collision with root package name */
    public final int f1659a;
    public final long b;

    public C0881Ve(int i, long j) {
        if (i == 0) {
            throw new NullPointerException("Null status");
        }
        this.f1659a = i;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C0881Ve)) {
            return false;
        }
        C0881Ve c0881Ve = (C0881Ve) obj;
        return AbstractC2765ot.a(this.f1659a, c0881Ve.f1659a) && this.b == c0881Ve.b;
    }

    public final int hashCode() {
        int A = (AbstractC2765ot.A(this.f1659a) ^ 1000003) * 1000003;
        long j = this.b;
        return A ^ ((int) (j ^ (j >>> 32)));
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BackendResponse{status=");
        int i = this.f1659a;
        sb.append(i != 1 ? i != 2 ? i != 3 ? i != 4 ? "null" : "INVALID_PAYLOAD" : "FATAL_ERROR" : "TRANSIENT_ERROR" : "OK");
        sb.append(", nextRequestWaitMillis=");
        return TA.h(this.b, "}", sb);
    }
}
