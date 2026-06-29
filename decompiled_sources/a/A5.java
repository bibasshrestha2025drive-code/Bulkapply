package a;

/* loaded from: classes.dex */
public final class A5 implements C40 {

    /* renamed from: a, reason: collision with root package name */
    public final C3992zg f9a;
    public final C3992zg b;
    public final int c;

    public A5(C3992zg c3992zg, C3992zg c3992zg2, int i) {
        this.f9a = c3992zg;
        this.b = c3992zg2;
        this.c = i;
    }

    @Override // a.C40
    public final int a(C3285tP c3285tP, long j, int i) {
        int a2 = this.b.a(0, c3285tP.b());
        return c3285tP.b + a2 + (-this.f9a.a(0, i)) + this.c;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof A5)) {
            return false;
        }
        A5 a5 = (A5) obj;
        return this.f9a.equals(a5.f9a) && this.b.equals(a5.b) && this.c == a5.c;
    }

    public final int hashCode() {
        return Integer.hashCode(this.c) + TA.a(this.b.f3989a, Float.hashCode(this.f9a.f3989a) * 31, 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(menuAlignment=");
        sb.append(this.f9a);
        sb.append(", anchorAlignment=");
        sb.append(this.b);
        sb.append(", offset=");
        return AbstractC2765ot.o(sb, this.c, ')');
    }
}
