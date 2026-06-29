package a;

import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* renamed from: a.ju0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2198ju0 {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("symbol")
    private final String f2776a;

    @Pv0(AppMeasurementSdk.ConditionalUserProperty.NAME)
    private final String b;

    @Pv0("securityName")
    private final String c;

    @Pv0("sector")
    private final String d;

    @Pv0("iconUrl")
    private final String e;

    @Pv0("activeStatus")
    private final String f;

    @Pv0("instrument")
    private final String g;

    @Pv0("group")
    private final String h;

    public C2198ju0(String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8) {
        TA.u(str2, TA.x("20mZAZmL\n", "qDD0Y/bnSQ8=\n", str, "4si97A==\n", "jKnQieRXFrg=\n"), "dxgtQkG1CRFKHCNS\n", "BH1ONzPcfWg=\n", str3);
        TA.u(str5, TA.x("4G8CT5bV\n", "kwphO/mnAzo=\n", str4, "Xq9mIjMTvQ==\n", "N8wJTGZh0T8=\n"), "tz5ZiMryD2O3KViS\n", "1l0t4byXXBc=\n", str6);
        AQ.I(str8, TA.x("3O+lfloaDCnb9Q==\n", "tYHWCihvYUw=\n", str7, "U7NBan8=\n", "NMEuHw9xiqo=\n"));
        this.f2776a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = str7;
        this.h = str8;
    }

    public final String a() {
        return this.f;
    }

    public final String b() {
        return this.e;
    }

    public final String c() {
        return this.b;
    }

    public final String d() {
        return this.d;
    }

    public final String e() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2198ju0)) {
            return false;
        }
        C2198ju0 c2198ju0 = (C2198ju0) obj;
        return AQ.z(this.f2776a, c2198ju0.f2776a) && AQ.z(this.b, c2198ju0.b) && AQ.z(this.c, c2198ju0.c) && AQ.z(this.d, c2198ju0.d) && AQ.z(this.e, c2198ju0.e) && AQ.z(this.f, c2198ju0.f) && AQ.z(this.g, c2198ju0.g) && AQ.z(this.h, c2198ju0.h);
    }

    public final String f() {
        return this.f2776a;
    }

    public final int hashCode() {
        return this.h.hashCode() + AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(this.f2776a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31, this.f), 31, this.g);
    }

    public final String toString() {
        String str = this.f2776a;
        String str2 = this.b;
        String str3 = this.c;
        String str4 = this.d;
        String str5 = this.e;
        String str6 = this.f;
        String str7 = this.g;
        String str8 = this.h;
        StringBuilder q = TA.q("Security(symbol=", str, ", name=", str2, ", securityName=");
        TA.v(q, str3, ", sector=", str4, ", iconUrl=");
        TA.v(q, str5, ", activeStatus=", str6, ", instrument=");
        q.append(str7);
        q.append(", group=");
        q.append(str8);
        q.append(")");
        return q.toString();
    }

    public C2198ju0() {
        this((255 & 1) != 0 ? "" : null, (255 & 2) != 0 ? "" : null, "", "", "", "", "", "");
    }
}
