package a;

/* loaded from: classes.dex */
public final class JI0 implements InterfaceC1915hM0 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC1915hM0 f714a;
    public final InterfaceC1915hM0 b;

    public JI0(InterfaceC1915hM0 interfaceC1915hM0, InterfaceC1915hM0 interfaceC1915hM02) {
        this.f714a = interfaceC1915hM0;
        this.b = interfaceC1915hM02;
    }

    @Override // a.InterfaceC1915hM0
    public final int a(InterfaceC1029Yw interfaceC1029Yw) {
        return Math.max(this.f714a.a(interfaceC1029Yw), this.b.a(interfaceC1029Yw));
    }

    @Override // a.InterfaceC1915hM0
    public final int b(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU) {
        return Math.max(this.f714a.b(interfaceC1029Yw, enumC1243bU), this.b.b(interfaceC1029Yw, enumC1243bU));
    }

    @Override // a.InterfaceC1915hM0
    public final int c(InterfaceC1029Yw interfaceC1029Yw) {
        return Math.max(this.f714a.c(interfaceC1029Yw), this.b.c(interfaceC1029Yw));
    }

    @Override // a.InterfaceC1915hM0
    public final int d(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU) {
        return Math.max(this.f714a.d(interfaceC1029Yw, enumC1243bU), this.b.d(interfaceC1029Yw, enumC1243bU));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof JI0)) {
            return false;
        }
        JI0 ji0 = (JI0) obj;
        return AQ.z(ji0.f714a, this.f714a) && AQ.z(ji0.b, this.b);
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.f714a.hashCode();
    }

    public final String toString() {
        return "(" + this.f714a + " ∪ " + this.b + ')';
    }
}
