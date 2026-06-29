package a;

/* loaded from: classes.dex */
public final class HB0 {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f544a;
    public final long b;

    public HB0(long j, boolean z) {
        this.f544a = z;
        this.b = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof HB0)) {
            return false;
        }
        HB0 hb0 = (HB0) obj;
        return this.f544a == hb0.f544a && this.b == hb0.b;
    }

    public final int hashCode() {
        return Long.hashCode(this.b) + (Boolean.hashCode(this.f544a) * 31);
    }

    public final String toString() {
        return "SubscriptionStatus(isPremium=" + this.f544a + ", premiumUntilMillis=" + this.b + ")";
    }
}
