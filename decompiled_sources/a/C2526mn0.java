package a;

/* renamed from: a.mn0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2526mn0 implements Cz0, InterfaceC3723xG, NJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ B80 f3011a;

    public C2526mn0(B80 b80) {
        this.f3011a = b80;
    }

    @Override // a.NJ
    public final InterfaceC3723xG a(InterfaceC3106rt interfaceC3106rt, int i, EnumC2173ji enumC2173ji) {
        return (((i < 0 || i >= 2) && i != -2) || enumC2173ji != EnumC2173ji.b) ? AbstractC3584w30.m(this, interfaceC3106rt, i, enumC2173ji) : this;
    }

    @Override // a.InterfaceC3723xG
    public final Object collect(InterfaceC3837yG interfaceC3837yG, InterfaceC0541Ms interfaceC0541Ms) {
        ((Ez0) this.f3011a).collect(interfaceC3837yG, interfaceC0541Ms);
        return EnumC0083Bt.f150a;
    }

    @Override // a.Cz0
    public final Object getValue() {
        return ((Ez0) this.f3011a).getValue();
    }
}
