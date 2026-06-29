package a;

import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* loaded from: classes.dex */
public final class TY {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("symbol")
    private final String f1500a;

    @Pv0(AppMeasurementSdk.ConditionalUserProperty.NAME)
    private final String b;

    @Pv0("type")
    private final String c;

    @Pv0("lockedShares")
    private final double d;

    @Pv0("allotmentDate")
    private final String e;

    @Pv0("lockInEndDate")
    private final String f;

    @Pv0("remainingDays")
    private final int g;

    public TY() {
        String str = (127 & 1) != 0 ? "" : null;
        String str2 = (127 & 2) != 0 ? "" : null;
        String str3 = (127 & 4) != 0 ? "" : null;
        TA.u(str2, TA.x("9Fb/Mc06\n", "hy+SU6JWvoQ=\n", str, "7sU7PA==\n", "gKRWWdjYhMQ=\n"), "aO9UHQ==\n", "HJYkeA46iBM=\n", str3);
        AbstractC3370uA0.a("vtcO5dvI+RSr/wP+yg==\n", "37tiiq+lnHo=\n");
        this.f1500a = str;
        this.b = str2;
        this.c = str3;
        this.d = 0.0d;
        this.e = "";
        this.f = null;
        this.g = 0;
    }

    public final String a() {
        String str = this.f;
        return str != null ? AbstractC3598wA0.m0(str, 'T') : "";
    }

    public final double b() {
        return this.d;
    }

    public final String c() {
        return this.b;
    }

    public final int d() {
        return this.g;
    }

    public final String e() {
        return this.f1500a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof TY)) {
            return false;
        }
        TY ty = (TY) obj;
        return AQ.z(this.f1500a, ty.f1500a) && AQ.z(this.b, ty.b) && AQ.z(this.c, ty.c) && Double.compare(this.d, ty.d) == 0 && AQ.z(this.e, ty.e) && AQ.z(this.f, ty.f) && this.g == ty.g;
    }

    public final boolean f() {
        return this.g <= 0;
    }

    public final int hashCode() {
        int h = AbstractC2308ks0.h(AbstractC2308ks0.f(this.d, AbstractC2308ks0.h(AbstractC2308ks0.h(this.f1500a.hashCode() * 31, 31, this.b), 31, this.c), 31), 31, this.e);
        String str = this.f;
        return Integer.hashCode(this.g) + ((h + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        String str = this.f1500a;
        String str2 = this.b;
        String str3 = this.c;
        double d = this.d;
        String str4 = this.e;
        String str5 = this.f;
        int i = this.g;
        StringBuilder q = TA.q("LockInInfo(symbol=", str, ", name=", str2, ", type=");
        q.append(str3);
        q.append(", lockedShares=");
        q.append(d);
        TA.v(q, ", allotmentDate=", str4, ", lockInEndDate=", str5);
        q.append(", remainingDays=");
        q.append(i);
        q.append(")");
        return q.toString();
    }
}
