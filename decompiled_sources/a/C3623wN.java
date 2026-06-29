package a;

/* renamed from: a.wN, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3623wN {
    public static final C3623wN g = new C3623wN(false, 0, true, 1, 1, IY.c);

    /* renamed from: a, reason: collision with root package name */
    public final boolean f3753a;
    public final int b;
    public final boolean c;
    public final int d;
    public final int e;
    public final IY f;

    public C3623wN(boolean z, int i, boolean z2, int i2, int i3, IY iy) {
        this.f3753a = z;
        this.b = i;
        this.c = z2;
        this.d = i2;
        this.e = i3;
        this.f = iy;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3623wN)) {
            return false;
        }
        C3623wN c3623wN = (C3623wN) obj;
        return this.f3753a == c3623wN.f3753a && C2720oT.a(this.b, c3623wN.b) && this.c == c3623wN.c && C2948qT.a(this.d, c3623wN.d) && C3509vN.a(this.e, c3623wN.e) && AQ.z(null, null) && AQ.z(this.f, c3623wN.f);
    }

    public final int hashCode() {
        return this.f.f647a.hashCode() + TA.b(this.e, TA.b(this.d, AbstractC2308ks0.i(TA.b(this.b, Boolean.hashCode(this.f3753a) * 31, 31), this.c, 31), 31), 961);
    }

    public final String toString() {
        return "ImeOptions(singleLine=" + this.f3753a + ", capitalization=" + ((Object) C2720oT.b(this.b)) + ", autoCorrect=" + this.c + ", keyboardType=" + ((Object) C2948qT.b(this.d)) + ", imeAction=" + ((Object) C3509vN.b(this.e)) + ", platformImeOptions=null, hintLocales=" + this.f + ')';
    }
}
