package a;

/* renamed from: a.Pw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0668Pw extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1243a;
    public final /* synthetic */ C0709Qw b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0668Pw(C0709Qw c0709Qw, int i) {
        super(0);
        this.f1243a = i;
        this.b = c0709Qw;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        Cq0 cq0;
        int i = 0;
        C0709Qw c0709Qw = this.b;
        switch (this.f1243a) {
            case 0:
                Eq0 eq0 = (Eq0) AbstractC3626wO0.q(c0709Qw, Iq0.b);
                return (eq0 == null || (cq0 = eq0.b) == null) ? AbstractC2250kK.g : cq0;
            default:
                if (((Eq0) AbstractC3626wO0.q(c0709Qw, Iq0.b)) == null) {
                    D8 d8 = c0709Qw.z;
                    if (d8 != null) {
                        c0709Qw.M0(d8);
                    }
                } else if (c0709Qw.z == null) {
                    C0627Ow c0627Ow = new C0627Ow(c0709Qw, i);
                    C0668Pw c0668Pw = new C0668Pw(c0709Qw, i);
                    GH0 gh0 = Jq0.f758a;
                    D8 d82 = new D8(c0709Qw.v, c0709Qw.w, c0709Qw.x, c0627Ow, c0668Pw);
                    c0709Qw.L0(d82);
                    c0709Qw.z = d82;
                }
                return KI0.f800a;
        }
    }
}
