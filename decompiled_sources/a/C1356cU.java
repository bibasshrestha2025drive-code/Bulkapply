package a;

/* renamed from: a.cU, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1356cU {

    /* renamed from: a, reason: collision with root package name */
    public final int f2203a;
    public final int b;
    public final boolean c;

    public C1356cU(int i, boolean z, int i2) {
        this.f2203a = i;
        this.b = i2;
        this.c = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1356cU)) {
            return false;
        }
        C1356cU c1356cU = (C1356cU) obj;
        return this.f2203a == c1356cU.f2203a && this.b == c1356cU.b && this.c == c1356cU.c;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.c) + TA.b(this.b, Integer.hashCode(this.f2203a) * 31, 31);
    }

    public final String toString() {
        return "BidiRun(start=" + this.f2203a + ", end=" + this.b + ", isRtl=" + this.c + ')';
    }
}
