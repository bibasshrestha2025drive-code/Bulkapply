package a;

/* renamed from: a.Wg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0926Wg0 implements InterfaceC2651nt {

    /* renamed from: a, reason: collision with root package name */
    public final float f1738a;

    public C0926Wg0(float f) {
        this.f1738a = f;
        if (f < 0.0f || f > 100.0f) {
            CO.a("The percent should be in the range of [0, 100]");
        }
    }

    @Override // a.InterfaceC2651nt
    public final float a(long j, InterfaceC1029Yw interfaceC1029Yw) {
        return (this.f1738a / 100.0f) * C3115rx0.c(j);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0926Wg0) && Float.compare(this.f1738a, ((C0926Wg0) obj).f1738a) == 0;
    }

    public final int hashCode() {
        return Float.hashCode(this.f1738a);
    }

    public final String toString() {
        return "CornerSize(size = " + this.f1738a + "%)";
    }
}
