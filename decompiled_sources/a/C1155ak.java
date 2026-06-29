package a;

import com.google.android.gms.measurement.api.AppMeasurementSdk;

/* renamed from: a.ak, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1155ak {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("id")
    private final int f2062a;

    @Pv0("code")
    private final String b;

    @Pv0(AppMeasurementSdk.ConditionalUserProperty.NAME)
    private final String c;

    public C1155ak(int i, String str, String str2) {
        AQ.I(str2, TA.x("xgpx1A==\n", "pWUVsQK7KVw=\n", str, "ni/EpA==\n", "8E6pwfiiA4g=\n"));
        this.f2062a = i;
        this.b = str;
        this.c = str2;
    }

    public final String a() {
        return this.b;
    }

    public final int b() {
        return this.f2062a;
    }

    public final String c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1155ak)) {
            return false;
        }
        C1155ak c1155ak = (C1155ak) obj;
        return this.f2062a == c1155ak.f2062a && AQ.z(this.b, c1155ak.b) && AQ.z(this.c, c1155ak.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + AbstractC2308ks0.h(Integer.hashCode(this.f2062a) * 31, 31, this.b);
    }

    public final String toString() {
        int i = this.f2062a;
        String str = this.b;
        String str2 = this.c;
        StringBuilder sb = new StringBuilder("Capital(id=");
        sb.append(i);
        sb.append(", code=");
        sb.append(str);
        sb.append(", name=");
        return AbstractC2765ot.q(sb, str2, ")");
    }
}
