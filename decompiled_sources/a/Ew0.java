package a;

import java.util.List;

/* loaded from: classes.dex */
public final class Ew0 {

    /* renamed from: a, reason: collision with root package name */
    public final List f372a;
    public final long b;

    public Ew0(long j, List list) {
        AQ.I(list, AbstractC3370uA0.a("8DYlxA==\n", "gllSt4ZuvH8=\n"));
        this.f372a = list;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Ew0)) {
            return false;
        }
        Ew0 ew0 = (Ew0) obj;
        return AQ.z(this.f372a, ew0.f372a) && this.b == ew0.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (this.f372a.hashCode() * 31);
    }

    public final String toString() {
        return "GoldSilverCacheSnapshot(rows=" + this.f372a + ", savedAt=" + this.b + ")";
    }

    public /* synthetic */ Ew0() {
        this(0L, C3031rC.f3345a);
    }
}
