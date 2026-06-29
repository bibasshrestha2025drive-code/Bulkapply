package a;

/* loaded from: classes.dex */
public final class GO0 implements InterfaceC3398uO0 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3398uO0 f487a;

    public GO0(InterfaceC3398uO0 interfaceC3398uO0) {
        this.f487a = interfaceC3398uO0;
    }

    @Override // a.InterfaceC3398uO0
    public Object zza() {
        DO0 do0 = (DO0) this.f487a.zza();
        if (do0 != null) {
            return do0;
        }
        throw new NullPointerException("Cannot return null from a non-@Nullable @Provides method");
    }

    public /* synthetic */ GO0(C0602Og c0602Og) {
        C0691Qj0 c0691Qj0 = new C0691Qj0(c0602Og, 28);
        this.f487a = C3284tO0.a(new GO0(C3284tO0.a(new C1964hq0(C3284tO0.a(new C1140ac0(22, c0691Qj0, C3284tO0.a(new AO0(c0691Qj0, 1)))), C3284tO0.a(new AO0(c0691Qj0, 0)), c0691Qj0))));
    }
}
