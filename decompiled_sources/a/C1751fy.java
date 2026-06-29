package a;

/* renamed from: a.fy, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1751fy extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2476a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1751fy(int i, Object obj, Object obj2, boolean z) {
        super(0);
        this.f2476a = i;
        this.b = z;
        this.c = obj;
        this.d = obj2;
    }

    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f2476a) {
            case 0:
                if (this.b) {
                    Tr0 tr0 = (Tr0) this.c;
                    tr0.getClass();
                    String str = (String) this.d;
                    AQ.I(str, "key");
                    tr0.f1525a.d(str);
                }
                return KI0.f800a;
            default:
                if (this.b) {
                    C2914qA c2914qA = (C2914qA) this.c;
                    if (((Boolean) c2914qA.f3271a.d.invoke(EnumC3027rA.f3343a)).booleanValue()) {
                        TS.q0((InterfaceC0042At) this.d, null, null, new C3596w90(c2914qA, null), 3);
                    }
                }
                return KI0.f800a;
        }
    }
}
