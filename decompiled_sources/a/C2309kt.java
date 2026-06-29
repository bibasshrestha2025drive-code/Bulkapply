package a;

/* renamed from: a.kt, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2309kt extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2853a;
    public final /* synthetic */ C2537mt b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2309kt(C2537mt c2537mt, int i) {
        super(0);
        this.f2853a = i;
        this.b = c2537mt;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        Qy0 qy0;
        switch (this.f2853a) {
            case 0:
                LN0.Q(this.b);
                return KI0.f800a;
            case 1:
                this.b.C.d();
                return Boolean.TRUE;
            case 2:
                this.b.C.m();
                return Boolean.TRUE;
            case 3:
                C2537mt c2537mt = this.b;
                c2537mt.x.w.invoke(new C3509vN(c2537mt.D.e));
                return Boolean.TRUE;
            case 4:
                C2537mt c2537mt2 = this.b;
                C3976zW c3976zW = c2537mt2.x;
                C2358lH c2358lH = c2537mt2.E;
                boolean z = c2537mt2.y;
                if (!c3976zW.b()) {
                    C2358lH.b(c2358lH);
                } else if (!z && (qy0 = c3976zW.c) != null) {
                    ((C0586Nw) qy0).b();
                }
                return Boolean.TRUE;
            case 5:
                this.b.C.f(true);
                return Boolean.TRUE;
            case 6:
                this.b.C.b(true);
                return Boolean.TRUE;
            default:
                LN0.Q(this.b);
                return KI0.f800a;
        }
    }
}
