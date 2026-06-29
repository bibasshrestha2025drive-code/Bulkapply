package a;

/* loaded from: classes.dex */
public final /* synthetic */ class BI implements InterfaceC0259Gc0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f103a;
    public final /* synthetic */ DI b;

    public /* synthetic */ BI(DI di, int i) {
        this.f103a = i;
        this.b = di;
    }

    @Override // a.InterfaceC0259Gc0
    public final void a(AbstractActivityC0821To abstractActivityC0821To) {
        switch (this.f103a) {
            case 0:
                CI ci = this.b.mFragments.f556a;
                ci.d.b(ci, ci, null);
                return;
            default:
                AbstractActivityC0821To.a(this.b, abstractActivityC0821To);
                return;
        }
    }
}
