package a;

import java.util.List;

/* renamed from: a.Uf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0844Uf0 {

    /* renamed from: a, reason: collision with root package name */
    public final List f1584a;
    public final C2510mf0 b;
    public final C2852pf0 c;
    public final List d;
    public final List e;
    public final List f;

    public C0844Uf0(List list, C2510mf0 c2510mf0, C2852pf0 c2852pf0, List list2, List list3, List list4) {
        AQ.I(list, AbstractC3370uA0.a("SG1AMO8T3RpCbUMz\n", "KwItQIpntG4=\n"));
        AQ.I(list2, AbstractC3370uA0.a("46HgchUp8JPutuU=\n", "j8SBFnBbkvw=\n"));
        AQ.I(list3, AbstractC3370uA0.a("/YqBk4x4bgE=\n", "leXt9+UWCXI=\n"));
        AQ.I(list4, AbstractC3370uA0.a("g4ITosLF\n", "9/Byxqe2mQY=\n"));
        this.f1584a = list;
        this.b = c2510mf0;
        this.c = c2852pf0;
        this.d = list2;
        this.e = list3;
        this.f = list4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0844Uf0)) {
            return false;
        }
        C0844Uf0 c0844Uf0 = (C0844Uf0) obj;
        return AQ.z(this.f1584a, c0844Uf0.f1584a) && AQ.z(this.b, c0844Uf0.b) && AQ.z(this.c, c0844Uf0.c) && AQ.z(this.d, c0844Uf0.d) && AQ.z(this.e, c0844Uf0.e) && AQ.z(this.f, c0844Uf0.f);
    }

    public final int hashCode() {
        int hashCode = this.f1584a.hashCode() * 31;
        C2510mf0 c2510mf0 = this.b;
        int hashCode2 = (hashCode + (c2510mf0 == null ? 0 : c2510mf0.hashCode())) * 31;
        C2852pf0 c2852pf0 = this.c;
        return this.f.hashCode() + AbstractC2308ks0.k(this.e, AbstractC2308ks0.k(this.d, (hashCode2 + (c2852pf0 != null ? c2852pf0.hashCode() : 0)) * 31, 31), 31);
    }

    public final String toString() {
        return "PaperTradingSnapshot(competitions=" + this.f1584a + ", selectedCompetition=" + this.b + ", me=" + this.c + ", leaderboard=" + this.d + ", holdings=" + this.e + ", trades=" + this.f + ")";
    }
}
