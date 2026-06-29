package a;

/* renamed from: a.Xl, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0975Xl extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ Fu0 f1822a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ C1619ep d;
    public final /* synthetic */ C3836yF0 e;
    public final /* synthetic */ DJ f;
    public final /* synthetic */ DJ l;
    public final /* synthetic */ float m;
    public final /* synthetic */ C3989ze0 n;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0975Xl(Fu0 fu0, boolean z, boolean z2, C1619ep c1619ep, C3836yF0 c3836yF0, DJ dj, DJ dj2, float f, C3989ze0 c3989ze0) {
        super(2);
        this.f1822a = fu0;
        this.b = z;
        this.c = z2;
        this.d = c1619ep;
        this.e = c3836yF0;
        this.f = dj;
        this.l = dj2;
        this.m = f;
        this.n = c3989ze0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        if ((((Number) obj2).intValue() & 3) == 2) {
            C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq.y()) {
                c0367Iq.O();
                return KI0.f800a;
            }
        }
        Fu0 fu0 = this.f1822a;
        boolean z = this.b;
        boolean z2 = this.c;
        AbstractC1055Zl.e(this.d, this.e, !z ? fu0.f : !z2 ? fu0.b : fu0.k, this.f, this.l, !z ? fu0.g : !z2 ? fu0.c : fu0.l, !z ? fu0.h : !z2 ? fu0.d : fu0.m, this.m, this.n, interfaceC0162Dq, 0);
        return KI0.f800a;
    }
}
