package a;

/* renamed from: a.Kr, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0450Kr implements W60 {

    /* renamed from: a, reason: collision with root package name */
    public final AJ f835a;
    public InterfaceC1915hM0 b;

    public C0450Kr(AJ aj) {
        this.f835a = aj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof C0450Kr) && ((C0450Kr) obj).f835a == this.f835a;
    }

    @Override // a.W60
    public final void h(InterfaceC1089a70 interfaceC1089a70) {
        InterfaceC1915hM0 interfaceC1915hM0 = (InterfaceC1915hM0) interfaceC1089a70.d(HM0.f561a);
        if (AQ.z(interfaceC1915hM0, this.b)) {
            return;
        }
        this.b = interfaceC1915hM0;
        this.f835a.invoke(interfaceC1915hM0);
    }

    public final int hashCode() {
        return this.f835a.hashCode();
    }
}
