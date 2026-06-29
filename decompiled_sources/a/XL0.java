package a;

/* loaded from: classes.dex */
public final class XL0 implements C40 {

    /* renamed from: a, reason: collision with root package name */
    public final C3992zg f1796a;
    public final int b;

    public XL0(C3992zg c3992zg, int i) {
        this.f1796a = c3992zg;
        this.b = i;
    }

    @Override // a.C40
    public final int a(C3285tP c3285tP, long j, int i) {
        int i2 = (int) (j & 4294967295L);
        int i3 = this.b;
        if (i < i2 - (i3 * 2)) {
            return AbstractC0107Ci0.l(this.f1796a.a(i, i2), i3, (i2 - i3) - i);
        }
        return AbstractC2765ot.b(1, 0.0f, (i2 - i) / 2.0f);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XL0)) {
            return false;
        }
        XL0 xl0 = (XL0) obj;
        return this.f1796a.equals(xl0.f1796a) && this.b == xl0.b;
    }

    public final int hashCode() {
        return Integer.hashCode(this.b) + (Float.hashCode(this.f1796a.f3989a) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Vertical(alignment=");
        sb.append(this.f1796a);
        sb.append(", margin=");
        return AbstractC2765ot.o(sb, this.b, ')');
    }
}
