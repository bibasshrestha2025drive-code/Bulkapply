package a;

/* renamed from: a.Qf, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0682Qf extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1296a;
    public final /* synthetic */ C0723Rf b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C0682Qf(C0723Rf c0723Rf, int i) {
        super(0);
        this.f1296a = i;
        this.b = c0723Rf;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f1296a) {
            case 0:
                this.b.N0();
                return KI0.f800a;
            default:
                C0723Rf c0723Rf = this.b;
                T60 t60 = c0723Rf.t;
                AQ.G(t60, "null cannot be cast to non-null type androidx.compose.ui.modifier.ModifierLocalConsumer");
                ((W60) t60).h(c0723Rf);
                return KI0.f800a;
        }
    }
}
