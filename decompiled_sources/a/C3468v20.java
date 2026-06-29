package a;

import java.util.ArrayList;

/* renamed from: a.v20, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3468v20 {

    /* renamed from: a, reason: collision with root package name */
    public final String f3646a;
    public final ArrayList b;
    public final ArrayList c;
    public final long d;
    public final long e;

    public C3468v20(String str, ArrayList arrayList, ArrayList arrayList2, long j, long j2) {
        AbstractC3370uA0.a("FoKsgXwp\n", "ZfvB4xNF/hk=\n");
        AbstractC3370uA0.a("WhwmjeBoJg==\n", "OGlf348fVXw=\n");
        AbstractC3370uA0.a("XUBX5SM9Rs0=\n", "LiU7iXFSMb4=\n");
        this.f3646a = str;
        this.b = arrayList;
        this.c = arrayList2;
        this.d = j;
        this.e = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3468v20)) {
            return false;
        }
        C3468v20 c3468v20 = (C3468v20) obj;
        return AQ.z(this.f3646a, c3468v20.f3646a) && AQ.z(this.b, c3468v20.b) && AQ.z(this.c, c3468v20.c) && this.d == c3468v20.d && this.e == c3468v20.e;
    }

    public final int hashCode() {
        return Long.hashCode(this.e) + AbstractC2308ks0.j(this.d, (this.c.hashCode() + ((this.b.hashCode() + (this.f3646a.hashCode() * 31)) * 31)) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("MarketDepth(symbol=");
        sb.append(this.f3646a);
        sb.append(", buyRows=");
        sb.append(this.b);
        sb.append(", sellRows=");
        sb.append(this.c);
        sb.append(", totalBuyQuantity=");
        sb.append(this.d);
        sb.append(", totalSellQuantity=");
        return TA.h(this.e, ")", sb);
    }
}
