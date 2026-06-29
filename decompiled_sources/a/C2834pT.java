package a;

/* renamed from: a.pT, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2834pT {
    public static final C2834pT g = new C2834pT(0, 0, 0, 127);

    /* renamed from: a, reason: collision with root package name */
    public final int f3217a;
    public final Boolean b;
    public final int c;
    public final int d;
    public final Boolean e;
    public final IY f;

    public C2834pT(int i, int i2, int i3, int i4) {
        i = (i4 & 1) != 0 ? -1 : i;
        i2 = (i4 & 4) != 0 ? 0 : i2;
        i3 = (i4 & 8) != 0 ? -1 : i3;
        this.f3217a = i;
        this.b = null;
        this.c = i2;
        this.d = i3;
        this.e = null;
        this.f = null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2834pT)) {
            return false;
        }
        C2834pT c2834pT = (C2834pT) obj;
        return C2720oT.a(this.f3217a, c2834pT.f3217a) && AQ.z(this.b, c2834pT.b) && C2948qT.a(this.c, c2834pT.c) && C3509vN.a(this.d, c2834pT.d) && AQ.z(null, null) && AQ.z(this.e, c2834pT.e) && AQ.z(this.f, c2834pT.f);
    }

    public final int hashCode() {
        int hashCode = Integer.hashCode(this.f3217a) * 31;
        Boolean bool = this.b;
        int b = TA.b(this.d, TA.b(this.c, (hashCode + (bool != null ? bool.hashCode() : 0)) * 31, 31), 961);
        Boolean bool2 = this.e;
        int hashCode2 = (b + (bool2 != null ? bool2.hashCode() : 0)) * 31;
        IY iy = this.f;
        return hashCode2 + (iy != null ? iy.f647a.hashCode() : 0);
    }

    public final String toString() {
        return "KeyboardOptions(capitalization=" + ((Object) C2720oT.b(this.f3217a)) + ", autoCorrectEnabled=" + this.b + ", keyboardType=" + ((Object) C2948qT.b(this.c)) + ", imeAction=" + ((Object) C3509vN.b(this.d)) + ", platformImeOptions=nullshowKeyboardOnFocus=" + this.e + ", hintLocales=" + this.f + ')';
    }
}
