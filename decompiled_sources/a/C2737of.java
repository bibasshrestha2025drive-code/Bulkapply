package a;

import java.util.HashMap;

/* renamed from: a.of, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2737of {

    /* renamed from: a, reason: collision with root package name */
    public final Nw0 f3157a;
    public final HashMap b;

    public C2737of(Nw0 nw0, HashMap hashMap) {
        this.f3157a = nw0;
        this.b = hashMap;
    }

    public final long a(EnumC3205sl0 enumC3205sl0, long j, int i) {
        long f = j - this.f3157a.f();
        C2851pf c2851pf = (C2851pf) this.b.get(enumC3205sl0);
        long j2 = c2851pf.f3225a;
        return Math.min(Math.max((long) (Math.pow(3.0d, i - 1) * j2 * Math.max(1.0d, Math.log(10000.0d) / Math.log((j2 > 1 ? j2 : 2L) * r12))), f), c2851pf.b);
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof C2737of)) {
            return false;
        }
        C2737of c2737of = (C2737of) obj;
        return this.f3157a.equals(c2737of.f3157a) && this.b.equals(c2737of.b);
    }

    public final int hashCode() {
        return ((this.f3157a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode();
    }

    public final String toString() {
        return "SchedulerConfig{clock=" + this.f3157a + ", values=" + this.b + "}";
    }
}
