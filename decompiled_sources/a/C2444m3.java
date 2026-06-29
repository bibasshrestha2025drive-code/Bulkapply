package a;

/* renamed from: a.m3, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2444m3 implements InterfaceC1915hM0 {

    /* renamed from: a, reason: collision with root package name */
    public final C0017Ae0 f2953a;
    public final InterfaceC1915hM0 b;

    public C2444m3(C0017Ae0 c0017Ae0, InterfaceC1915hM0 interfaceC1915hM0) {
        this.f2953a = c0017Ae0;
        this.b = interfaceC1915hM0;
    }

    @Override // a.InterfaceC1915hM0
    public final int a(InterfaceC1029Yw interfaceC1029Yw) {
        return this.b.a(interfaceC1029Yw) + this.f2953a.a(interfaceC1029Yw);
    }

    @Override // a.InterfaceC1915hM0
    public final int b(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU) {
        return this.b.b(interfaceC1029Yw, enumC1243bU) + this.f2953a.b(interfaceC1029Yw, enumC1243bU);
    }

    @Override // a.InterfaceC1915hM0
    public final int c(InterfaceC1029Yw interfaceC1029Yw) {
        return this.b.c(interfaceC1029Yw) + this.f2953a.c(interfaceC1029Yw);
    }

    @Override // a.InterfaceC1915hM0
    public final int d(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU) {
        return this.b.d(interfaceC1029Yw, enumC1243bU) + this.f2953a.d(interfaceC1029Yw, enumC1243bU);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2444m3)) {
            return false;
        }
        C2444m3 c2444m3 = (C2444m3) obj;
        return c2444m3.f2953a.equals(this.f2953a) && AQ.z(c2444m3.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.f2953a.hashCode();
    }

    public final String toString() {
        return "(" + this.f2953a + " + " + this.b + ')';
    }
}
