package a;

/* renamed from: a.dt, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1513dt extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3976zW f2312a;
    public final /* synthetic */ C2358lH b;
    public final /* synthetic */ boolean c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ LE0 e;
    public final /* synthetic */ InterfaceC0462Lb0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1513dt(C3976zW c3976zW, C2358lH c2358lH, boolean z, boolean z2, LE0 le0, InterfaceC0462Lb0 interfaceC0462Lb0) {
        super(1);
        this.f2312a = c3976zW;
        this.b = c2358lH;
        this.c = z;
        this.d = z2;
        this.e = le0;
        this.f = interfaceC0462Lb0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        Qy0 qy0;
        long j = ((C0380Jb0) obj).f736a;
        C3976zW c3976zW = this.f2312a;
        if (!c3976zW.b()) {
            C2358lH.b(this.b);
        } else if (!this.c && (qy0 = c3976zW.c) != null) {
            ((C0586Nw) qy0).b();
        }
        if (c3976zW.b() && this.d) {
            if (c3976zW.a() != EnumC2594nL.b) {
                C2127jF0 d = c3976zW.d();
                if (d != null) {
                    int n = this.f.n(d.b(j, true));
                    c3976zW.v.invoke(SE0.a((SE0) c3976zW.d.b, null, AbstractC0810Ti0.b(n, n), 5));
                    if (c3976zW.f3979a.f1867a.b.length() > 0) {
                        c3976zW.k.setValue(EnumC2594nL.c);
                    }
                }
            } else {
                this.e.e(new C0380Jb0(j));
            }
        }
        return KI0.f800a;
    }
}
