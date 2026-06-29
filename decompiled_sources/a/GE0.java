package a;

/* loaded from: classes.dex */
public final class GE0 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f472a;
    public final /* synthetic */ LE0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ GE0(LE0 le0, int i) {
        super(0);
        this.f472a = i;
        this.b = le0;
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [a.zJ, a.RT] */
    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f472a) {
            case 0:
                ?? r0 = this.b.g;
                if (r0 != 0) {
                    r0.invoke();
                }
                return KI0.f800a;
            case 1:
                LE0 le0 = this.b;
                InterfaceC0042At interfaceC0042At = le0.i;
                if (interfaceC0042At != null) {
                    TS.q0(interfaceC0042At, null, EnumC0165Dt.d, new HE0(le0, null), 1);
                }
                le0.l();
                return KI0.f800a;
            case 2:
                LE0 le02 = this.b;
                InterfaceC0042At interfaceC0042At2 = le02.i;
                if (interfaceC0042At2 != null) {
                    TS.q0(interfaceC0042At2, null, EnumC0165Dt.d, new IE0(le02, null), 1);
                }
                le02.l();
                return KI0.f800a;
            case 3:
                LE0 le03 = this.b;
                InterfaceC0042At interfaceC0042At3 = le03.i;
                if (interfaceC0042At3 != null) {
                    TS.q0(interfaceC0042At3, null, EnumC0165Dt.d, new JE0(le03, null), 1);
                }
                le03.l();
                return KI0.f800a;
            default:
                this.b.n();
                return KI0.f800a;
        }
    }
}
