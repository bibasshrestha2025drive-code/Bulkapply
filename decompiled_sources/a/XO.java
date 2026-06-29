package a;

/* loaded from: classes.dex */
public final class XO {

    /* renamed from: a, reason: collision with root package name */
    public final int f1799a;
    public final int b;
    public final int c;
    public final int d;

    public XO(int i, int i2, int i3, int i4) {
        this.f1799a = i;
        this.b = i2;
        this.c = i3;
        this.d = i4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XO)) {
            return false;
        }
        XO xo = (XO) obj;
        return this.f1799a == xo.f1799a && this.b == xo.b && this.c == xo.c && this.d == xo.d;
    }

    public final int hashCode() {
        return (((((this.f1799a * 31) + this.b) * 31) + this.c) * 31) + this.d;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("InsetsValues(left=");
        sb.append(this.f1799a);
        sb.append(", top=");
        sb.append(this.b);
        sb.append(", right=");
        sb.append(this.c);
        sb.append(", bottom=");
        return AbstractC2765ot.o(sb, this.d, ')');
    }
}
