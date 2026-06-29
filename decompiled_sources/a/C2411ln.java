package a;

/* renamed from: a.ln, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2411ln {

    /* renamed from: a, reason: collision with root package name */
    public final String f2931a;
    public final String b;
    public final String c;

    public C2411ln(String str, String str2, String str3) {
        TA.u(str2, TA.x("8UF9\n", "miQEJlm1E2s=\n", str, "NoQZyDo=\n", "Qu1tpF/PT4I=\n"), "T3MVVA==\n", "LRxxLQ5982A=\n", str3);
        this.f2931a = str;
        this.b = str2;
        this.c = str3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2411ln)) {
            return false;
        }
        C2411ln c2411ln = (C2411ln) obj;
        return AQ.z(this.f2931a, c2411ln.f2931a) && AQ.z(this.b, c2411ln.b) && AQ.z(this.c, c2411ln.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + AbstractC2308ks0.h(this.f2931a.hashCode() * 31, 31, this.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("CoachStep(key=");
        sb.append(this.f2931a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", body=");
        return AbstractC2765ot.q(sb, this.c, ")");
    }
}
