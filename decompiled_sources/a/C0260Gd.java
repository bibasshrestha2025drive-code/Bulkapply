package a;

/* renamed from: a.Gd, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0260Gd implements InterfaceC3723xG {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f494a;
    public final /* synthetic */ Ez0 b;

    public /* synthetic */ C0260Gd(Ez0 ez0, int i) {
        this.f494a = i;
        this.b = ez0;
    }

    @Override // a.InterfaceC3723xG
    public final Object collect(InterfaceC3837yG interfaceC3837yG, InterfaceC0541Ms interfaceC0541Ms) {
        switch (this.f494a) {
            case 0:
                this.b.collect(new C0219Fd(interfaceC3837yG, 0), interfaceC0541Ms);
                return EnumC0083Bt.f150a;
            default:
                this.b.collect(new C0219Fd(interfaceC3837yG, 1), interfaceC0541Ms);
                return EnumC0083Bt.f150a;
        }
    }
}
