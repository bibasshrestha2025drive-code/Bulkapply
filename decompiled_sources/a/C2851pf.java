package a;

import java.util.Set;

/* renamed from: a.pf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2851pf {

    /* renamed from: a, reason: collision with root package name */
    public final long f3225a;
    public final long b;
    public final Set c;

    public C2851pf(long j, long j2, Set set) {
        this.f3225a = j;
        this.b = j2;
        this.c = set;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2851pf)) {
            return false;
        }
        C2851pf c2851pf = (C2851pf) obj;
        return this.f3225a == c2851pf.f3225a && this.b == c2851pf.b && this.c.equals(c2851pf.c);
    }

    public final int hashCode() {
        long j = this.f3225a;
        int i = (((int) (j ^ (j >>> 32))) ^ 1000003) * 1000003;
        long j2 = this.b;
        return ((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ this.c.hashCode();
    }

    public final String toString() {
        return "ConfigValue{delta=" + this.f3225a + ", maxAllowedDelay=" + this.b + ", flags=" + this.c + "}";
    }
}
