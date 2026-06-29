package a;

import com.google.firebase.analytics.FirebaseAnalytics;

/* loaded from: classes.dex */
final class O40 {

    /* renamed from: a, reason: collision with root package name */
    @Pv0(FirebaseAnalytics.Param.SUCCESS)
    private final boolean f1090a;

    @Pv0("message")
    private final String b;

    @Pv0("allottedKitta")
    private final int c;

    @Pv0("ts")
    private final long d;

    public O40() {
        this(false, "", 0, 0L);
    }

    public final int a() {
        return this.c;
    }

    public final String b() {
        return this.b;
    }

    public final boolean c() {
        return this.f1090a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof O40)) {
            return false;
        }
        O40 o40 = (O40) obj;
        return this.f1090a == o40.f1090a && AQ.z(this.b, o40.b) && this.c == o40.c && this.d == o40.d;
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + TA.b(this.c, AbstractC2308ks0.h(Boolean.hashCode(this.f1090a) * 31, 31, this.b), 31);
    }

    public final String toString() {
        return "CachedResult(success=" + this.f1090a + ", message=" + this.b + ", allottedKitta=" + this.c + ", ts=" + this.d + ")";
    }

    public O40(boolean z, String str, int i, long j) {
        AQ.I(str, AbstractC3370uA0.a("N0Z56e93hA==\n", "WiMKmo4Q4T8=\n"));
        this.f1090a = z;
        this.b = str;
        this.c = i;
        this.d = j;
    }
}
