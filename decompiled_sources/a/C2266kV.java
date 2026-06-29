package a;

/* renamed from: a.kV, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2266kV {

    /* renamed from: a, reason: collision with root package name */
    public final int f2823a;
    public final int b;

    public C2266kV(int i, int i2) {
        this.f2823a = i;
        this.b = i2;
        if (!(i >= 0)) {
            CO.a("negative start index");
        }
        if (i2 >= i) {
            return;
        }
        CO.a("end index greater than start");
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2266kV)) {
            return false;
        }
        C2266kV c2266kV = (C2266kV) obj;
        return this.f2823a == c2266kV.f2823a && this.b == c2266kV.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Integer.hashCode(this.f2823a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Interval(start=");
        sb.append(this.f2823a);
        sb.append(", end=");
        return AbstractC2765ot.o(sb, this.b, ')');
    }
}
