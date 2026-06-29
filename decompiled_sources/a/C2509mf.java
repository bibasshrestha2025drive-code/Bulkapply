package a;

/* renamed from: a.mf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2509mf {

    /* renamed from: a, reason: collision with root package name */
    public final long f2997a;
    public final C2965qf b;
    public final C1372cf c;

    public C2509mf(long j, C2965qf c2965qf, C1372cf c1372cf) {
        this.f2997a = j;
        this.b = c2965qf;
        this.c = c1372cf;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2509mf)) {
            return false;
        }
        C2509mf c2509mf = (C2509mf) obj;
        return this.f2997a == c2509mf.f2997a && this.b.equals(c2509mf.b) && this.c.equals(c2509mf.c);
    }

    public final int hashCode() {
        long j = this.f2997a;
        return ((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "PersistedEvent{id=" + this.f2997a + ", transportContext=" + this.b + ", event=" + this.c + "}";
    }
}
