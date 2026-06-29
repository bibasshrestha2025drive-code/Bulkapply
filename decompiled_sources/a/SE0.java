package a;

/* loaded from: classes.dex */
public final class SE0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2271ka f1418a;
    public final long b;
    public final C3038rF0 c;

    static {
        C1140ac0 c1140ac0 = AbstractC1172as0.f2071a;
    }

    public SE0(C2271ka c2271ka, long j, C3038rF0 c3038rF0) {
        this.f1418a = c2271ka;
        this.b = AbstractC0810Ti0.c(c2271ka.b.length(), j);
        this.c = c3038rF0 != null ? new C3038rF0(AbstractC0810Ti0.c(c2271ka.b.length(), c3038rF0.f3351a)) : null;
    }

    public static SE0 a(SE0 se0, C2271ka c2271ka, long j, int i) {
        if ((i & 1) != 0) {
            c2271ka = se0.f1418a;
        }
        if ((i & 2) != 0) {
            j = se0.b;
        }
        C3038rF0 c3038rF0 = (i & 4) != 0 ? se0.c : null;
        se0.getClass();
        return new SE0(c2271ka, j, c3038rF0);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SE0)) {
            return false;
        }
        SE0 se0 = (SE0) obj;
        return C3038rF0.a(this.b, se0.b) && AQ.z(this.c, se0.c) && AQ.z(this.f1418a, se0.f1418a);
    }

    public final int hashCode() {
        int hashCode = this.f1418a.hashCode() * 31;
        int i = C3038rF0.c;
        int j = AbstractC2308ks0.j(this.b, hashCode, 31);
        C3038rF0 c3038rF0 = this.c;
        return j + (c3038rF0 != null ? Long.hashCode(c3038rF0.f3351a) : 0);
    }

    public final String toString() {
        return "TextFieldValue(text='" + ((Object) this.f1418a) + "', selection=" + ((Object) C3038rF0.g(this.b)) + ", composition=" + this.c + ')';
    }

    public SE0(String str, long j, int i) {
        this(new C2271ka((i & 1) != 0 ? "" : str), (i & 2) != 0 ? C3038rF0.b : j, (C3038rF0) null);
    }
}
