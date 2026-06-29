package a;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.analytics.FirebaseAnalytics;

/* renamed from: a.wJ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3615wJ {

    /* renamed from: a, reason: collision with root package name */
    @Pv0(AppMeasurementSdk.ConditionalUserProperty.NAME)
    private final String f3748a;

    @Pv0(FirebaseAnalytics.Param.PRICE)
    private final String b;

    @Pv0("image")
    private final String c;

    public C3615wJ() {
        AbstractC3370uA0.a("kmys5Q==\n", "/A3BgIDq7Hg=\n");
        AbstractC3370uA0.a("066ZSIY=\n", "o9zwK+NP1bc=\n");
        AbstractC3370uA0.a("MOT02WU=\n", "WYmVvgC8+J8=\n");
        this.f3748a = "";
        this.b = "";
        this.c = "";
    }

    public final String a() {
        return this.c;
    }

    public final String b() {
        return this.f3748a;
    }

    public final String c() {
        return this.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3615wJ)) {
            return false;
        }
        C3615wJ c3615wJ = (C3615wJ) obj;
        return AQ.z(this.f3748a, c3615wJ.f3748a) && AQ.z(this.b, c3615wJ.b) && AQ.z(this.c, c3615wJ.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + AbstractC2308ks0.h(this.f3748a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        String str = this.f3748a;
        String str2 = this.b;
        return AbstractC2765ot.q(TA.q("FuelPrice(name=", str, ", price=", str2, ", image="), this.c, ")");
    }
}
