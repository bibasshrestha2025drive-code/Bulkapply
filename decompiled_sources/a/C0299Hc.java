package a;

import com.google.firebase.analytics.FirebaseAnalytics;

/* renamed from: a.Hc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0299Hc {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("accountId")
    private final String f574a;

    @Pv0("accountName")
    private final String b;

    @Pv0(FirebaseAnalytics.Param.SUCCESS)
    private final boolean c;

    @Pv0("message")
    private final String d;

    public C0299Hc(String str, String str2, boolean z, String str3) {
        TA.u(str2, TA.x("fxnSz29JHMp6\n", "HnqxoBonaIM=\n", str, "D1SZrpTKiN0PWp8=\n", "bjf6weGk/JM=\n"), "rCxcH9jRBQ==\n", "wUkvbLm2YMo=\n", str3);
        this.f574a = str;
        this.b = str2;
        this.c = z;
        this.d = str3;
    }

    public final String a() {
        return this.b;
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
        if (!(obj instanceof C0299Hc)) {
            return false;
        }
        C0299Hc c0299Hc = (C0299Hc) obj;
        return AQ.z(this.f574a, c0299Hc.f574a) && AQ.z(this.b, c0299Hc.b) && this.c == c0299Hc.c && AQ.z(this.d, c0299Hc.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + AbstractC2308ks0.i(AbstractC2308ks0.h(this.f574a.hashCode() * 31, 31, this.b), this.c, 31);
    }

    public final String toString() {
        String str = this.f574a;
        String str2 = this.b;
        boolean z = this.c;
        String str3 = this.d;
        StringBuilder q = TA.q("ApplyResult(accountId=", str, ", accountName=", str2, ", success=");
        q.append(z);
        q.append(", message=");
        q.append(str3);
        q.append(")");
        return q.toString();
    }
}
