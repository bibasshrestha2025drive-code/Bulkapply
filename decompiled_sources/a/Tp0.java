package a;

import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* loaded from: classes.dex */
public final class Tp0 {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("id")
    private final int f1522a;

    @Pv0(AppMeasurementSdk.ConditionalUserProperty.NAME)
    private final String b;

    @Pv0("scrip")
    private final String c;

    public Tp0(int i, String str, String str2) {
        AbstractC3370uA0.a("FSnjRw==\n", "e0iOIooSeVs=\n");
        AbstractC3370uA0.a("ExSuDX4=\n", "YHfcZA7LZ8s=\n");
        this.f1522a = i;
        this.b = str;
        this.c = str2;
    }

    public final int a() {
        return this.f1522a;
    }

    public final String b() {
        return this.b;
    }

    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof Tp0)) {
            return false;
        }
        Tp0 tp0 = (Tp0) obj;
        return this.f1522a == tp0.f1522a && AQ.z(this.b, tp0.b) && AQ.z(this.c, tp0.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + AbstractC2308ks0.h(Integer.hashCode(this.f1522a) * 31, 31, this.b);
    }

    public final String toString() {
        int i = this.f1522a;
        String str = this.b;
        String str2 = this.c;
        StringBuilder sb = new StringBuilder("ResultCompany(id=");
        sb.append(i);
        sb.append(", name=");
        sb.append(str);
        sb.append(", scrip=");
        return AbstractC2765ot.q(sb, str2, ")");
    }
}
