package a;

/* renamed from: a.nF0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2583nF0 {

    /* renamed from: a, reason: collision with root package name */
    public final C1186az0 f3053a;
    public final C1186az0 b;
    public final C1186az0 c;
    public final C1186az0 d;

    public C2583nF0(C1186az0 c1186az0, C1186az0 c1186az02, C1186az0 c1186az03, C1186az0 c1186az04) {
        this.f3053a = c1186az0;
        this.b = c1186az02;
        this.c = c1186az03;
        this.d = c1186az04;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !(obj instanceof C2583nF0)) {
            return false;
        }
        C2583nF0 c2583nF0 = (C2583nF0) obj;
        return AQ.z(this.f3053a, c2583nF0.f3053a) && AQ.z(this.b, c2583nF0.b) && AQ.z(this.c, c2583nF0.c) && AQ.z(this.d, c2583nF0.d);
    }

    public final int hashCode() {
        C1186az0 c1186az0 = this.f3053a;
        int hashCode = (c1186az0 != null ? c1186az0.hashCode() : 0) * 31;
        C1186az0 c1186az02 = this.b;
        int hashCode2 = (hashCode + (c1186az02 != null ? c1186az02.hashCode() : 0)) * 31;
        C1186az0 c1186az03 = this.c;
        int hashCode3 = (hashCode2 + (c1186az03 != null ? c1186az03.hashCode() : 0)) * 31;
        C1186az0 c1186az04 = this.d;
        return hashCode3 + (c1186az04 != null ? c1186az04.hashCode() : 0);
    }
}
