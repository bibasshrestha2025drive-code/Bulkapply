package a;

/* renamed from: a.ze0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3989ze0 implements InterfaceC3761xe0 {

    /* renamed from: a, reason: collision with root package name */
    public final float f3987a;
    public final float b;
    public final float c;
    public final float d;

    public C3989ze0(float f, float f2, float f3, float f4) {
        this.f3987a = f;
        this.b = f2;
        this.c = f3;
        this.d = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            AbstractC3739xO.a("Padding must be non-negative");
        }
    }

    @Override // a.InterfaceC3761xe0
    public final float a() {
        return this.d;
    }

    @Override // a.InterfaceC3761xe0
    public final float b() {
        return this.b;
    }

    @Override // a.InterfaceC3761xe0
    public final float c(EnumC1243bU enumC1243bU) {
        return enumC1243bU == EnumC1243bU.f2121a ? this.f3987a : this.c;
    }

    @Override // a.InterfaceC3761xe0
    public final float d(EnumC1243bU enumC1243bU) {
        return enumC1243bU == EnumC1243bU.f2121a ? this.c : this.f3987a;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C3989ze0)) {
            return false;
        }
        C3989ze0 c3989ze0 = (C3989ze0) obj;
        return C2435lz.a(this.f3987a, c3989ze0.f3987a) && C2435lz.a(this.b, c3989ze0.b) && C2435lz.a(this.c, c3989ze0.c) && C2435lz.a(this.d, c3989ze0.d);
    }

    public final int hashCode() {
        return Float.hashCode(this.d) + TA.a(this.c, TA.a(this.b, Float.hashCode(this.f3987a) * 31, 31), 31);
    }

    public final String toString() {
        return "PaddingValues(start=" + ((Object) C2435lz.b(this.f3987a)) + ", top=" + ((Object) C2435lz.b(this.b)) + ", end=" + ((Object) C2435lz.b(this.c)) + ", bottom=" + ((Object) C2435lz.b(this.d)) + ')';
    }
}
