package a;

/* renamed from: a.uq0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3443uq0 implements InterfaceC2093iz {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3629a;
    public final /* synthetic */ C3899yq0 b;

    public /* synthetic */ C3443uq0(C3899yq0 c3899yq0, int i) {
        this.f3629a = i;
        this.b = c3899yq0;
    }

    @Override // a.InterfaceC2093iz
    public final double f(double d) {
        switch (this.f3629a) {
            case 0:
                return AbstractC0107Ci0.j(this.b.k.f(d), r0.e, r0.f);
            default:
                return this.b.n.f(AbstractC0107Ci0.j(d, r0.e, r0.f));
        }
    }
}
