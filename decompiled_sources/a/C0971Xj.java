package a;

/* renamed from: a.Xj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0971Xj {

    /* renamed from: a, reason: collision with root package name */
    public InterfaceC1029Yw f1819a;
    public EnumC1243bU b;
    public InterfaceC0931Wj c;
    public long d;

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C0971Xj)) {
            return false;
        }
        C0971Xj c0971Xj = (C0971Xj) obj;
        return AQ.z(this.f1819a, c0971Xj.f1819a) && this.b == c0971Xj.b && AQ.z(this.c, c0971Xj.c) && C3115rx0.a(this.d, c0971Xj.d);
    }

    public final int hashCode() {
        return Long.hashCode(this.d) + ((this.c.hashCode() + ((this.b.hashCode() + (this.f1819a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "DrawParams(density=" + this.f1819a + ", layoutDirection=" + this.b + ", canvas=" + this.c + ", size=" + ((Object) C3115rx0.f(this.d)) + ')';
    }
}
