package a;

/* renamed from: a.qf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2966qf0 {

    /* renamed from: a, reason: collision with root package name */
    public final String f3304a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final double f;
    public final double g;
    public final long h;

    public C2966qf0(String str, String str2, String str3, String str4, int i, double d, double d2, long j) {
        TA.u(str2, TA.x("58g=\n", "jqxfZEqknWM=\n", str, "RZn/Sw==\n", "NvCbLhIRZ7E=\n"), "Zi1+gLTD\n", "FVQT4tuvmdI=\n", str3);
        AQ.I(str4, AbstractC3370uA0.a("NVz8gjejyr0IWPKS\n", "Rjmf90XKvsQ=\n"));
        this.f3304a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = d;
        this.g = d2;
        this.h = j;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2966qf0)) {
            return false;
        }
        C2966qf0 c2966qf0 = (C2966qf0) obj;
        return AQ.z(this.f3304a, c2966qf0.f3304a) && AQ.z(this.b, c2966qf0.b) && AQ.z(this.c, c2966qf0.c) && AQ.z(this.d, c2966qf0.d) && this.e == c2966qf0.e && Double.compare(this.f, c2966qf0.f) == 0 && Double.compare(this.g, c2966qf0.g) == 0 && this.h == c2966qf0.h;
    }

    public final int hashCode() {
        return Long.hashCode(this.h) + AbstractC2308ks0.f(this.g, AbstractC2308ks0.f(this.f, TA.b(this.e, AbstractC2308ks0.h(AbstractC2308ks0.h(AbstractC2308ks0.h(this.f3304a.hashCode() * 31, 31, this.b), 31, this.c), 31, this.d), 31), 31), 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("PaperTrade(id=");
        sb.append(this.f3304a);
        sb.append(", side=");
        sb.append(this.b);
        sb.append(", symbol=");
        sb.append(this.c);
        sb.append(", securityName=");
        sb.append(this.d);
        sb.append(", quantity=");
        sb.append(this.e);
        sb.append(", price=");
        sb.append(this.f);
        sb.append(", grossAmount=");
        sb.append(this.g);
        sb.append(", createdAtMillis=");
        return TA.h(this.h, ")", sb);
    }
}
