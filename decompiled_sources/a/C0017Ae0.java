package a;

/* renamed from: a.Ae0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0017Ae0 implements InterfaceC1915hM0 {

    /* renamed from: a, reason: collision with root package name */
    public final C3989ze0 f53a;

    public C0017Ae0(C3989ze0 c3989ze0) {
        this.f53a = c3989ze0;
    }

    @Override // a.InterfaceC1915hM0
    public final int a(InterfaceC1029Yw interfaceC1029Yw) {
        return interfaceC1029Yw.V(this.f53a.b);
    }

    @Override // a.InterfaceC1915hM0
    public final int b(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU) {
        return interfaceC1029Yw.V(this.f53a.c(enumC1243bU));
    }

    @Override // a.InterfaceC1915hM0
    public final int c(InterfaceC1029Yw interfaceC1029Yw) {
        return interfaceC1029Yw.V(this.f53a.d);
    }

    @Override // a.InterfaceC1915hM0
    public final int d(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU) {
        return interfaceC1029Yw.V(this.f53a.d(enumC1243bU));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C0017Ae0) {
            return AQ.z(((C0017Ae0) obj).f53a, this.f53a);
        }
        return false;
    }

    public final int hashCode() {
        return this.f53a.hashCode();
    }

    public final String toString() {
        EnumC1243bU enumC1243bU = EnumC1243bU.f2121a;
        C3989ze0 c3989ze0 = this.f53a;
        return "PaddingValues(" + ((Object) C2435lz.b(c3989ze0.c(enumC1243bU))) + ", " + ((Object) C2435lz.b(c3989ze0.b)) + ", " + ((Object) C2435lz.b(c3989ze0.d(enumC1243bU))) + ", " + ((Object) C2435lz.b(c3989ze0.d)) + ')';
    }
}
