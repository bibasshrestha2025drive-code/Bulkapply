package a;

import com.google.firebase.analytics.FirebaseAnalytics;
import com.google.firebase.messaging.Constants;

/* renamed from: a.nh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2627nh {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("boid")
    private final String f3081a;

    @Pv0(Constants.ScionAnalytics.PARAM_LABEL)
    private final String b;

    @Pv0(FirebaseAnalytics.Param.SUCCESS)
    private final boolean c;

    @Pv0("message")
    private final String d;

    @Pv0("allottedKitta")
    private final int e;

    public C2627nh(String str, String str2, boolean z, String str3, int i) {
        TA.u(str2, TA.x("y3Dirw==\n", "qR+Ly89cmUg=\n", str, "dH96H3M=\n", "GB4Yeh/cpXs=\n"), "eSA5vbyYfA==\n", "FEVKzt3/Gao=\n", str3);
        this.f3081a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
        this.e = i;
    }

    public final int a() {
        return this.e;
    }

    public final String b() {
        return this.d;
    }

    public final boolean c() {
        return this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2627nh)) {
            return false;
        }
        C2627nh c2627nh = (C2627nh) obj;
        return AQ.z(this.f3081a, c2627nh.f3081a) && AQ.z(this.b, c2627nh.b) && this.c == c2627nh.c && AQ.z(this.d, c2627nh.d) && this.e == c2627nh.e;
    }

    public final int hashCode() {
        return Integer.hashCode(this.e) + AbstractC2308ks0.h(AbstractC2308ks0.i(AbstractC2308ks0.h(this.f3081a.hashCode() * 31, 31, this.b), this.c, 31), 31, this.d);
    }

    public final String toString() {
        String str = this.f3081a;
        String str2 = this.b;
        boolean z = this.c;
        String str3 = this.d;
        int i = this.e;
        StringBuilder q = TA.q("BoidResult(boid=", str, ", label=", str2, ", success=");
        q.append(z);
        q.append(", message=");
        q.append(str3);
        q.append(", allottedKitta=");
        return AbstractC2765ot.p(q, i, ")");
    }
}
