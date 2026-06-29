package a;

import java.util.List;

/* renamed from: a.aw0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1180aw0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f2076a;
    public final long b;
    public final List c;

    public C1180aw0(String str, long j, List list) {
        AQ.I(str, AbstractC3370uA0.a("XEP5Mcw=\n", "KCqNXamwgrI=\n"));
        AbstractC3370uA0.a("DP2++I92Iy4=\n", "f5jMjuYVRl0=\n");
        this.f2076a = str;
        this.b = j;
        this.c = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1180aw0)) {
            return false;
        }
        C1180aw0 c1180aw0 = (C1180aw0) obj;
        return AQ.z(this.f2076a, c1180aw0.f2076a) && C0698Qn.c(this.b, c1180aw0.b) && AQ.z(this.c, c1180aw0.c);
    }

    public final int hashCode() {
        int hashCode = this.f2076a.hashCode() * 31;
        int i = C0698Qn.i;
        return this.c.hashCode() + AbstractC2308ks0.j(this.b, hashCode, 31);
    }

    public final String toString() {
        String i = C0698Qn.i(this.b);
        StringBuilder sb = new StringBuilder("ServiceSection(title=");
        TA.v(sb, this.f2076a, ", color=", i, ", services=");
        sb.append(this.c);
        sb.append(")");
        return sb.toString();
    }
}
