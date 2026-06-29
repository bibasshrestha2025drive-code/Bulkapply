package a;

/* renamed from: a.Zf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1044Zf0 implements InterfaceC1817ga {

    /* renamed from: a, reason: collision with root package name */
    public final int f1977a;
    public final int b;
    public final long c;
    public final XE0 d;
    public final C1720fi0 e;
    public final XW f;
    public final int g;
    public final int h;
    public final C2811pF0 i;

    public C1044Zf0(int i, int i2, long j, XE0 xe0, C1720fi0 c1720fi0, XW xw, int i3, int i4, C2811pF0 c2811pF0) {
        this.f1977a = i;
        this.b = i2;
        this.c = j;
        this.d = xe0;
        this.e = c1720fi0;
        this.f = xw;
        this.g = i3;
        this.h = i4;
        this.i = c2811pF0;
        if (BF0.a(j, BF0.c) || BF0.c(j) >= 0.0f) {
            return;
        }
        AO.b("lineHeight can't be negative (" + BF0.c(j) + ')');
    }

    public final C1044Zf0 a(C1044Zf0 c1044Zf0) {
        if (c1044Zf0 == null) {
            return this;
        }
        return AbstractC1148ag0.a(this, c1044Zf0.f1977a, c1044Zf0.b, c1044Zf0.c, c1044Zf0.d, c1044Zf0.e, c1044Zf0.f, c1044Zf0.g, c1044Zf0.h, c1044Zf0.i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C1044Zf0)) {
            return false;
        }
        C1044Zf0 c1044Zf0 = (C1044Zf0) obj;
        return OD0.a(this.f1977a, c1044Zf0.f1977a) && ZD0.a(this.b, c1044Zf0.b) && BF0.a(this.c, c1044Zf0.c) && AQ.z(this.d, c1044Zf0.d) && AQ.z(this.e, c1044Zf0.e) && AQ.z(this.f, c1044Zf0.f) && this.g == c1044Zf0.g && LM.a(this.h, c1044Zf0.h) && AQ.z(this.i, c1044Zf0.i);
    }

    public final int hashCode() {
        int b = TA.b(this.b, Integer.hashCode(this.f1977a) * 31, 31);
        CF0[] cf0Arr = BF0.b;
        int j = AbstractC2308ks0.j(this.c, b, 31);
        XE0 xe0 = this.d;
        int hashCode = (j + (xe0 != null ? xe0.hashCode() : 0)) * 31;
        C1720fi0 c1720fi0 = this.e;
        int hashCode2 = (hashCode + (c1720fi0 != null ? c1720fi0.hashCode() : 0)) * 31;
        XW xw = this.f;
        int b2 = TA.b(this.h, TA.b(this.g, (hashCode2 + (xw != null ? xw.hashCode() : 0)) * 31, 31), 31);
        C2811pF0 c2811pF0 = this.i;
        return b2 + (c2811pF0 != null ? c2811pF0.hashCode() : 0);
    }

    public final String toString() {
        return "ParagraphStyle(textAlign=" + ((Object) OD0.b(this.f1977a)) + ", textDirection=" + ((Object) ZD0.b(this.b)) + ", lineHeight=" + ((Object) BF0.d(this.c)) + ", textIndent=" + this.d + ", platformStyle=" + this.e + ", lineHeightStyle=" + this.f + ", lineBreak=" + ((Object) SW.a(this.g)) + ", hyphens=" + ((Object) LM.b(this.h)) + ", textMotion=" + this.i + ')';
    }
}
