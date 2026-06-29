package a;

/* loaded from: classes.dex */
public final class WO implements InterfaceC3761xe0 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC1915hM0 f1722a;
    public final InterfaceC1029Yw b;

    public WO(InterfaceC1915hM0 interfaceC1915hM0, InterfaceC1029Yw interfaceC1029Yw) {
        this.f1722a = interfaceC1915hM0;
        this.b = interfaceC1029Yw;
    }

    @Override // a.InterfaceC3761xe0
    public final float a() {
        InterfaceC1915hM0 interfaceC1915hM0 = this.f1722a;
        InterfaceC1029Yw interfaceC1029Yw = this.b;
        return interfaceC1029Yw.t0(interfaceC1915hM0.c(interfaceC1029Yw));
    }

    @Override // a.InterfaceC3761xe0
    public final float b() {
        InterfaceC1915hM0 interfaceC1915hM0 = this.f1722a;
        InterfaceC1029Yw interfaceC1029Yw = this.b;
        return interfaceC1029Yw.t0(interfaceC1915hM0.a(interfaceC1029Yw));
    }

    @Override // a.InterfaceC3761xe0
    public final float c(EnumC1243bU enumC1243bU) {
        InterfaceC1915hM0 interfaceC1915hM0 = this.f1722a;
        InterfaceC1029Yw interfaceC1029Yw = this.b;
        return interfaceC1029Yw.t0(interfaceC1915hM0.b(interfaceC1029Yw, enumC1243bU));
    }

    @Override // a.InterfaceC3761xe0
    public final float d(EnumC1243bU enumC1243bU) {
        InterfaceC1915hM0 interfaceC1915hM0 = this.f1722a;
        InterfaceC1029Yw interfaceC1029Yw = this.b;
        return interfaceC1029Yw.t0(interfaceC1915hM0.d(interfaceC1029Yw, enumC1243bU));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WO)) {
            return false;
        }
        WO wo = (WO) obj;
        return AQ.z(this.f1722a, wo.f1722a) && AQ.z(this.b, wo.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f1722a.hashCode() * 31);
    }

    public final String toString() {
        return "InsetsPaddingValues(insets=" + this.f1722a + ", density=" + this.b + ')';
    }
}
