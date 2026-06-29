package a;

import java.util.List;

/* renamed from: a.aI, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1110aI {

    /* renamed from: a, reason: collision with root package name */
    @Pv0("currencyCode")
    private final String f2034a;

    @Pv0("currencyName")
    private final String b;

    @Pv0("unit")
    private final int c;

    @Pv0("flagIconUrl")
    private final String d;

    @Pv0("forexGraphs")
    private final List<ZH> e;

    public C1110aI() {
        C3031rC c3031rC = C3031rC.f3345a;
        AbstractC3370uA0.a("rqiAQK9dyLyOspZX\n", "zd3yMsozq8U=\n");
        AbstractC3370uA0.a("kQLIDwPrtm68FtcY\n", "8ne6fWaF1Rc=\n");
        AbstractC3370uA0.a("5TEfMm0xM13WLxI=\n", "g11+VSRSXDM=\n");
        AbstractC3370uA0.a("wfQh2BIsqRPX8yA=\n", "p5tTvWpr23I=\n");
        this.f2034a = "";
        this.b = "";
        this.c = 1;
        this.d = "";
        this.e = c3031rC;
    }

    public final String a() {
        return this.f2034a;
    }

    public final List b() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1110aI)) {
            return false;
        }
        C1110aI c1110aI = (C1110aI) obj;
        return AQ.z(this.f2034a, c1110aI.f2034a) && AQ.z(this.b, c1110aI.b) && this.c == c1110aI.c && AQ.z(this.d, c1110aI.d) && AQ.z(this.e, c1110aI.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + AbstractC2308ks0.h(TA.b(this.c, AbstractC2308ks0.h(this.f2034a.hashCode() * 31, 31, this.b), 31), 31, this.d);
    }

    public final String toString() {
        String str = this.f2034a;
        String str2 = this.b;
        int i = this.c;
        String str3 = this.d;
        List<ZH> list = this.e;
        StringBuilder q = TA.q("ForexGraphSeries(currencyCode=", str, ", currencyName=", str2, ", unit=");
        q.append(i);
        q.append(", flagIconUrl=");
        q.append(str3);
        q.append(", forexGraphs=");
        q.append(list);
        q.append(")");
        return q.toString();
    }
}
