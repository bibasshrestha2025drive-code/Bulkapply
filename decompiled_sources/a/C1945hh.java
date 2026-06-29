package a;

import java.util.List;

/* renamed from: a.hh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1945hh {

    /* renamed from: a, reason: collision with root package name */
    public final String f2597a;
    public final String b;
    public final String c;
    public final List d;
    public final String e;
    public final boolean f;
    public final String g;

    public C1945hh(String str, String str2, String str3, List<C1035Zb> list, String str4, boolean z, String str5) {
        TA.u(str2, TA.x("E95n7knUig==\n", "drATnDCd7vE=\n", str, "H1DoWQ==\n", "cTGFPFPKwso=\n"), "txSEvQ==\n", "1Xvt2T8KN1I=\n", str3);
        AQ.I(list, AbstractC3370uA0.a("agl2uvLfiQ==\n", "GGwG1YCr+uM=\n"));
        AQ.I(str5, AbstractC3370uA0.a("VrTya7ZVdDdWs/J4pg==\n", "JcCTH8MmOVI=\n"));
        this.f2597a = str;
        this.b = str2;
        this.c = str3;
        this.d = list;
        this.e = str4;
        this.f = z;
        this.g = str5;
    }

    public static C1945hh a(C1945hh c1945hh, String str, String str2, int i) {
        String str3 = c1945hh.f2597a;
        String str4 = c1945hh.b;
        String str5 = c1945hh.c;
        List list = c1945hh.d;
        if ((i & 16) != 0) {
            str = c1945hh.e;
        }
        String str6 = str;
        boolean z = (i & 32) != 0 ? c1945hh.f : false;
        if ((i & 64) != 0) {
            str2 = c1945hh.g;
        }
        String str7 = str2;
        c1945hh.getClass();
        AQ.I(str3, AbstractC3370uA0.a("G0YB3yo+JA==\n", "fih1rVN3QJU=\n"));
        AQ.I(str5, TA.x("fMrJOg==\n", "EqukX/rTv3E=\n", str4, "tTUKWA==\n", "11pjPLWU2To=\n"));
        AQ.I(list, AbstractC3370uA0.a("xGcSwn0LCw==\n", "tgJirQ9/eE4=\n"));
        AQ.I(str7, AbstractC3370uA0.a("cFVwCqyydJ1wUnAZvA==\n", "AyERftnBOfg=\n"));
        return new C1945hh(str3, str4, str5, list, str6, z, str7);
    }

    public final boolean b() {
        return this.f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1945hh)) {
            return false;
        }
        C1945hh c1945hh = (C1945hh) obj;
        return AQ.z(this.f2597a, c1945hh.f2597a) && AQ.z(this.b, c1945hh.b) && AQ.z(this.c, c1945hh.c) && AQ.z(this.d, c1945hh.d) && AQ.z(this.e, c1945hh.e) && this.f == c1945hh.f && AQ.z(this.g, c1945hh.g);
    }

    public final int hashCode() {
        int k = AbstractC2308ks0.k(this.d, AbstractC2308ks0.h(AbstractC2308ks0.h(this.f2597a.hashCode() * 31, 31, this.b), 31, this.c), 31);
        String str = this.e;
        return this.g.hashCode() + AbstractC2308ks0.i((k + (str == null ? 0 : str.hashCode())) * 31, this.f, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BoidCheckResult(entryId=");
        sb.append(this.f2597a);
        sb.append(", name=");
        sb.append(this.b);
        sb.append(", boid=");
        sb.append(this.c);
        sb.append(", reports=");
        sb.append(this.d);
        sb.append(", error=");
        sb.append(this.e);
        sb.append(", isChecking=");
        sb.append(this.f);
        sb.append(", statusMessage=");
        return AbstractC2765ot.q(sb, this.g, ")");
    }

    public /* synthetic */ C1945hh(String str, String str2, String str3, List list, String str4, boolean z, String str5, int i, AbstractC3794xv abstractC3794xv) {
        this(str, str2, str3, (i & 8) != 0 ? C3031rC.f3345a : list, (i & 16) != 0 ? null : str4, (i & 32) != 0 ? false : z, (i & 64) != 0 ? "" : str5);
    }
}
