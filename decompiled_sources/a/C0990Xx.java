package a;

/* renamed from: a.Xx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0990Xx implements InterfaceC0160Do0 {

    /* renamed from: a, reason: collision with root package name */
    public final AJ f1842a;
    public InterfaceC1030Yx b;

    public C0990Xx(AJ aj) {
        this.f1842a = aj;
    }

    @Override // a.InterfaceC0160Do0
    public final void a() {
        this.b = (InterfaceC1030Yx) this.f1842a.invoke(TS.b);
    }

    @Override // a.InterfaceC0160Do0
    public final void b() {
    }

    @Override // a.InterfaceC0160Do0
    public final void e() {
        InterfaceC1030Yx interfaceC1030Yx = this.b;
        if (interfaceC1030Yx != null) {
            interfaceC1030Yx.dispose();
        }
        this.b = null;
    }
}
