package a;

import java.util.List;

/* renamed from: a.e90, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1547e90 {

    /* renamed from: a, reason: collision with root package name */
    public final String f2340a;
    public final List b;

    public C1547e90(String str, List list) {
        AQ.I(str, AbstractC3370uA0.a("awvtap8=\n", "H2KZBvr5Qmo=\n"));
        AbstractC3370uA0.a("FrENo+o=\n", "f8Vozpmt3pw=\n");
        this.f2340a = str;
        this.b = list;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1547e90)) {
            return false;
        }
        C1547e90 c1547e90 = (C1547e90) obj;
        return AQ.z(this.f2340a, c1547e90.f2340a) && AQ.z(this.b, c1547e90.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f2340a.hashCode() * 31);
    }

    public final String toString() {
        return "NavSection(title=" + this.f2340a + ", items=" + this.b + ")";
    }
}
