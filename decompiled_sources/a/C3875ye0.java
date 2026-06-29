package a;

/* renamed from: a.ye0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3875ye0 implements W60, Z60 {

    /* renamed from: a, reason: collision with root package name */
    public final C2284kg0 f3911a = AbstractC0107Ci0.C(new Object());
    public final C3989ze0 b;

    public C3875ye0(C3989ze0 c3989ze0) {
        this.b = c3989ze0;
    }

    @Override // a.Z60
    public final InterfaceC1915hM0 d() {
        return (InterfaceC1915hM0) this.f3911a.getValue();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof C3875ye0) {
            return AQ.z(((C3875ye0) obj).b, this.b);
        }
        return false;
    }

    @Override // a.Z60
    public final C3321tm0 getKey() {
        return HM0.f561a;
    }

    @Override // a.W60
    public final void h(InterfaceC1089a70 interfaceC1089a70) {
        this.f3911a.setValue(new C2444m3(new C0017Ae0(this.b), (InterfaceC1915hM0) interfaceC1089a70.d(HM0.f561a)));
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
