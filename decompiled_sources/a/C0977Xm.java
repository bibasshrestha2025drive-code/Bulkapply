package a;

import java.util.List;
import java.util.Map;

/* renamed from: a.Xm, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0977Xm {

    /* renamed from: a, reason: collision with root package name */
    public final List f1824a;
    public final List b;
    public final List c;
    public final String d;
    public final Map e;

    public C0977Xm(List list, List list2, List list3, String str, Map map) {
        AbstractC3370uA0.a("cEu8dEDA+OQ=\n", "ESjfGzWujJc=\n");
        AbstractC3370uA0.a("UVdUCuQ=\n", "Mzg9bpeJqrQ=\n");
        AbstractC3370uA0.a("j5rzx/9p/A==\n", "5/OAs5AbhZQ=\n");
        AbstractC3370uA0.a("zG5MPA==\n", "uw8vXx6wCiA=\n");
        this.f1824a = list;
        this.b = list2;
        this.c = list3;
        this.d = str;
        this.e = map;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0977Xm)) {
            return false;
        }
        C0977Xm c0977Xm = (C0977Xm) obj;
        return AQ.z(this.f1824a, c0977Xm.f1824a) && AQ.z(this.b, c0977Xm.b) && AQ.z(this.c, c0977Xm.c) && AQ.z(this.d, c0977Xm.d) && AQ.z(this.e, c0977Xm.e);
    }

    public final int hashCode() {
        int k = AbstractC2308ks0.k(this.c, AbstractC2308ks0.k(this.b, this.f1824a.hashCode() * 31, 31), 31);
        String str = this.d;
        return this.e.hashCode() + ((k + (str == null ? 0 : str.hashCode())) * 31);
    }

    public final String toString() {
        return "CloudData(accounts=" + this.f1824a + ", boids=" + this.b + ", history=" + this.c + ", theme=" + this.d + ", wacc=" + this.e + ")";
    }
}
