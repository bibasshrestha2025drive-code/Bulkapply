package a;

/* renamed from: a.uD, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3375uD implements InterfaceC1915hM0 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC1915hM0 f3589a;
    public final InterfaceC1915hM0 b;

    public C3375uD(InterfaceC1915hM0 interfaceC1915hM0, InterfaceC1915hM0 interfaceC1915hM02) {
        this.f3589a = interfaceC1915hM0;
        this.b = interfaceC1915hM02;
    }

    @Override // a.InterfaceC1915hM0
    public final int a(InterfaceC1029Yw interfaceC1029Yw) {
        int a2 = this.f3589a.a(interfaceC1029Yw) - this.b.a(interfaceC1029Yw);
        if (a2 < 0) {
            return 0;
        }
        return a2;
    }

    @Override // a.InterfaceC1915hM0
    public final int b(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU) {
        int b = this.f3589a.b(interfaceC1029Yw, enumC1243bU) - this.b.b(interfaceC1029Yw, enumC1243bU);
        if (b < 0) {
            return 0;
        }
        return b;
    }

    @Override // a.InterfaceC1915hM0
    public final int c(InterfaceC1029Yw interfaceC1029Yw) {
        int c = this.f3589a.c(interfaceC1029Yw) - this.b.c(interfaceC1029Yw);
        if (c < 0) {
            return 0;
        }
        return c;
    }

    @Override // a.InterfaceC1915hM0
    public final int d(InterfaceC1029Yw interfaceC1029Yw, EnumC1243bU enumC1243bU) {
        int d = this.f3589a.d(interfaceC1029Yw, enumC1243bU) - this.b.d(interfaceC1029Yw, enumC1243bU);
        if (d < 0) {
            return 0;
        }
        return d;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C3375uD)) {
            return false;
        }
        C3375uD c3375uD = (C3375uD) obj;
        return AQ.z(c3375uD.f3589a, this.f3589a) && AQ.z(c3375uD.b, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f3589a.hashCode() * 31);
    }

    public final String toString() {
        return "(" + this.f3589a + " - " + this.b + ')';
    }
}
