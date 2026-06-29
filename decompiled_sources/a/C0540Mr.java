package a;

/* renamed from: a.Mr, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0540Mr {

    /* renamed from: a, reason: collision with root package name */
    public final int f994a;
    public final long b;
    public final EnumC0581Nr c;
    public final C0691Qj0 d;

    public C0540Mr(int i, long j, EnumC0581Nr enumC0581Nr, C0691Qj0 c0691Qj0) {
        this.f994a = i;
        this.b = j;
        this.c = enumC0581Nr;
        this.d = c0691Qj0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0540Mr)) {
            return false;
        }
        C0540Mr c0540Mr = (C0540Mr) obj;
        return this.f994a == c0540Mr.f994a && this.b == c0540Mr.b && this.c == c0540Mr.c && AQ.z(this.d, c0540Mr.d);
    }

    public final int hashCode() {
        int hashCode = (this.c.hashCode() + AbstractC2308ks0.j(this.b, Integer.hashCode(this.f994a) * 31, 31)) * 31;
        C0691Qj0 c0691Qj0 = this.d;
        return hashCode + (c0691Qj0 == null ? 0 : c0691Qj0.hashCode());
    }

    public final String toString() {
        return "ContentCaptureEvent(id=" + this.f994a + ", timestamp=" + this.b + ", type=" + this.c + ", structureCompat=" + this.d + ')';
    }
}
