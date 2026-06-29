package a;

/* loaded from: classes.dex */
public final class XW {
    public static final XW c = new XW(UW.c, 17);

    /* renamed from: a, reason: collision with root package name */
    public final float f1805a;
    public final int b;

    public XW(float f, int i) {
        this.f1805a = f;
        this.b = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof XW)) {
            return false;
        }
        XW xw = (XW) obj;
        float f = xw.f1805a;
        float f2 = UW.b;
        return Float.compare(this.f1805a, f) == 0 && this.b == xw.b;
    }

    public final int hashCode() {
        float f = UW.b;
        return Integer.hashCode(0) + TA.b(this.b, Float.hashCode(this.f1805a) * 31, 31);
    }

    public final String toString() {
        return "LineHeightStyle(alignment=" + ((Object) UW.b(this.f1805a)) + ", trim=" + ((Object) WW.a(this.b)) + ",mode=Mode(value=0))";
    }
}
