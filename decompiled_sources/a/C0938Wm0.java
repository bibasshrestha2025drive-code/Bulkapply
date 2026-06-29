package a;

/* renamed from: a.Wm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0938Wm0 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f1747a;
    public final /* synthetic */ InterfaceC3957zJ b;
    public final /* synthetic */ V60 c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ C0898Vm0 e;
    public final /* synthetic */ Z70 f;
    public final /* synthetic */ int l;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0938Wm0(boolean z, InterfaceC3957zJ interfaceC3957zJ, V60 v60, boolean z2, C0898Vm0 c0898Vm0, Z70 z70, int i) {
        super(2);
        this.f1747a = z;
        this.b = interfaceC3957zJ;
        this.c = v60;
        this.d = z2;
        this.e = c0898Vm0;
        this.f = z70;
        this.l = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        ((Number) obj2).intValue();
        int x = AbstractC0689Qi0.x(this.l | 1);
        V60 v60 = this.c;
        boolean z = this.d;
        AbstractC0978Xm0.a(this.f1747a, this.b, v60, z, this.e, this.f, (InterfaceC0162Dq) obj, x);
        return KI0.f800a;
    }
}
