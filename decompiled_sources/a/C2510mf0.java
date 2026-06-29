package a;

/* renamed from: a.mf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2510mf0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f2998a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final double f;
    public final int g;
    public final long h;
    public final long i;
    public final long j;

    public C2510mf0(String str, String str2, String str3, String str4, String str5, double d, int i, long j, long j2, long j3) {
        TA.u(str2, TA.x("hTk=\n", "7F2EDrQSXmU=\n", str, "A2hgKLk=\n", "dwEURNyDDRQ=\n"), "PsMPULyNkaczyRI=\n", "WqZ8M87k4dM=\n", str3);
        AQ.I(str5, TA.x("W+dT8NcK\n", "KJMyhKJ5pFc=\n", str4, "8/IOjGBqAi8=\n", "kId8/gUEYVY=\n"));
        this.f2998a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = d;
        this.g = i;
        this.h = j;
        this.i = j2;
        this.j = j3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2510mf0)) {
            return false;
        }
        C2510mf0 c2510mf0 = (C2510mf0) obj;
        return AQ.z(this.f2998a, c2510mf0.f2998a) && AQ.z(this.b, c2510mf0.b) && AQ.z(this.c, c2510mf0.c) && AQ.z(this.d, c2510mf0.d) && AQ.z(this.e, c2510mf0.e) && Double.compare(this.f, c2510mf0.f) == 0 && this.g == c2510mf0.g && this.h == c2510mf0.h && this.i == c2510mf0.i && this.j == c2510mf0.j;
    }

    public final int hashCode() {
        return Long.hashCode(this.j) + AbstractC2308ks0.j(this.i, AbstractC2308ks0.j(this.h, TA.b(this.g, AbstractC2308ks0.f(this.f, AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(this.f2998a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e), 31), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PaperCompetition(id=");
        sb.append(this.f2998a);
        sb.append(", title=");
        sb.append(this.b);
        sb.append(", description=");
        sb.append(this.c);
        sb.append(", status=");
        sb.append(this.d);
        sb.append(", currency=");
        sb.append(this.e);
        sb.append(", startingCash=");
        sb.append(this.f);
        sb.append(", participantCount=");
        sb.append(this.g);
        sb.append(", startsAtMillis=");
        sb.append(this.h);
        sb.append(", endsAtMillis=");
        sb.append(this.i);
        sb.append(", updatedAtMillis=");
        return TA.h(this.j, ")", sb);
    }
}
