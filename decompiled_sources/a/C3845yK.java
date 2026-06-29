package a;

import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.analytics.FirebaseAnalytics;
import java.util.List;

/* renamed from: a.yK, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3845yK {

    /* renamed from: a, reason: collision with root package name */
    @Pv0(AppMeasurementSdk.ConditionalUserProperty.NAME)
    private final String f3895a;

    @Pv0("symbol")
    private final String b;

    @Pv0(FirebaseAnalytics.Param.PRICE)
    private final double c;

    @Pv0("unit")
    private final String d;

    @Pv0("change")
    private final double e;

    @Pv0("changePercent")
    private final double f;

    @Pv0("icon")
    private final String g;

    @Pv0("lastUpdated")
    private final String h;

    @Pv0("priceHistory")
    private final List<C3731xK> i;

    public C3845yK() {
        C3031rC c3031rC = C3031rC.f3345a;
        AbstractC3370uA0.a("b98DTw==\n", "Ab5uKrX3ua0=\n");
        AbstractC3370uA0.a("JC+NIdYq\n", "V1bgQ7lGcKg=\n");
        AbstractC3370uA0.a("bgMIzw==\n", "G21huz3AiaM=\n");
        AbstractC3370uA0.a("88rW5A==\n", "mqm5ijYgXq8=\n");
        AbstractC3370uA0.a("iAlmvdAJLGiQDXE=\n", "5GgVyYV5SAk=\n");
        AbstractC3370uA0.a("oCSqbSbL/d6kObF3\n", "0FbDDkODlK0=\n");
        this.f3895a = "";
        this.b = "";
        this.c = 0.0d;
        this.d = "";
        this.e = 0.0d;
        this.f = 0.0d;
        this.g = "";
        this.h = "";
        this.i = c3031rC;
    }

    public final boolean a() {
        return this.c > 0.0d;
    }

    public final double b() {
        return this.e;
    }

    public final double c() {
        return this.f;
    }

    public final String d() {
        String obj = AbstractC3598wA0.r0(this.f3895a).toString();
        return AbstractC3598wA0.R(obj) ? this.b : obj;
    }

    public final String e() {
        return this.g;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3845yK)) {
            return false;
        }
        C3845yK c3845yK = (C3845yK) obj;
        return AQ.z(this.f3895a, c3845yK.f3895a) && AQ.z(this.b, c3845yK.b) && Double.compare(this.c, c3845yK.c) == 0 && AQ.z(this.d, c3845yK.d) && Double.compare(this.e, c3845yK.e) == 0 && Double.compare(this.f, c3845yK.f) == 0 && AQ.z(this.g, c3845yK.g) && AQ.z(this.h, c3845yK.h) && AQ.z(this.i, c3845yK.i);
    }

    public final String f() {
        String o0 = AbstractC3598wA0.o0(DA0.B(this.h, 'T', ' '), ':');
        return AbstractC3598wA0.R(o0) ? AbstractC3598wA0.m0(this.h, 'T') : o0;
    }

    public final double g() {
        return this.c;
    }

    public final List h() {
        return this.i;
    }

    public final int hashCode() {
        return this.i.hashCode() + AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.f(this.f, AbstractC2308ks0.f(this.e, AbstractC2308ks0.h(AbstractC2308ks0.f(this.c, AbstractC2308ks0.h(this.f3895a.hashCode() * 31, 31, this.b), 31), 31, this.d), 31), 31), 31, this.g), 31, this.h);
    }

    public final String i() {
        return this.d;
    }

    public final String toString() {
        String str = this.f3895a;
        String str2 = this.b;
        double d = this.c;
        String str3 = this.d;
        double d2 = this.e;
        double d3 = this.f;
        String str4 = this.g;
        String str5 = this.h;
        List<C3731xK> list = this.i;
        StringBuilder q = TA.q("GoldSilverRate(name=", str, ", symbol=", str2, ", price=");
        q.append(d);
        q.append(", unit=");
        q.append(str3);
        AbstractC2765ot.x(q, ", change=", d2, ", changePercent=");
        q.append(d3);
        q.append(", icon=");
        q.append(str4);
        q.append(", lastUpdated=");
        q.append(str5);
        q.append(", priceHistory=");
        q.append(list);
        q.append(")");
        return q.toString();
    }
}
