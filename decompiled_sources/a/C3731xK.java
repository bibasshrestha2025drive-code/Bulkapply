package a;

import com.google.firebase.analytics.FirebaseAnalytics;

/* renamed from: a.xK, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3731xK {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("date")
    private final String f3827a;

    @Pv0(FirebaseAnalytics.Param.PRICE)
    private final double b;

    public C3731xK() {
        AbstractC3370uA0.a("6vxYew==\n", "jp0sHjwZvg0=\n");
        this.f3827a = "";
        this.b = 0.0d;
    }

    public final String a() {
        return AbstractC3598wA0.m0(this.f3827a, 'T');
    }

    public final double b() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3731xK)) {
            return false;
        }
        C3731xK c3731xK = (C3731xK) obj;
        return AQ.z(this.f3827a, c3731xK.f3827a) && Double.compare(this.b, c3731xK.b) == 0;
    }

    public final int hashCode() {
        return Double.hashCode(this.b) + (this.f3827a.hashCode() * 31);
    }

    public final String toString() {
        return "GoldSilverPricePoint(date=" + this.f3827a + ", price=" + this.b + ")";
    }
}
