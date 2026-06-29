package a;

/* renamed from: a.x7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3705x7 extends RT implements InterfaceC3957zJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3809a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3705x7(Yw0 yw0, InterfaceC0042At interfaceC0042At, C2912q9 c2912q9, InterfaceC3957zJ interfaceC3957zJ) {
        super(0);
        this.f3809a = 2;
        this.b = yw0;
        this.d = interfaceC0042At;
        this.e = c2912q9;
        this.c = interfaceC3957zJ;
    }

    /* JADX WARN: Type inference failed for: r1v20, types: [java.util.Map, java.lang.Object] */
    @Override // a.InterfaceC3957zJ
    public final Object invoke() {
        switch (this.f3809a) {
            case 0:
                ((DialogC3912yx) this.b).e((InterfaceC3957zJ) this.c, (C3570vx) this.d, (EnumC1243bU) this.e);
                return KI0.f800a;
            case 1:
                C2032iO c2032iO = (C2032iO) this.c;
                Number number = c2032iO.f2656a;
                Number number2 = (Number) this.b;
                boolean equals = number2.equals(number);
                Number number3 = (Number) this.d;
                if (!equals || !number3.equals(c2032iO.b)) {
                    c2032iO.f2656a = number2;
                    c2032iO.b = number3;
                    c2032iO.e = new HD0((C1918hO) this.e, c2032iO.c, number2, number3, null);
                    C2372lO c2372lO = c2032iO.n;
                    c2372lO.b.setValue(Boolean.TRUE);
                    c2032iO.f = false;
                    c2032iO.l = true;
                }
                return KI0.f800a;
            case 2:
                Yw0 yw0 = (Yw0) this.b;
                Zw0 zw0 = (Zw0) yw0.c.g.getValue();
                Zw0 zw02 = Zw0.b;
                InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.d;
                if (zw0 == zw02) {
                    V10 d = yw0.c.d();
                    if (d.f1616a.containsKey(Zw0.c)) {
                        TS.q0(interfaceC0042At, null, null, new C2907q60((C2912q9) this.e, null), 3);
                        TS.q0(interfaceC0042At, null, null, new C3020r60(yw0, null), 3);
                        return KI0.f800a;
                    }
                }
                TS.q0(interfaceC0042At, null, null, new C3134s60(yw0, null), 3).invokeOnCompletion(new C3248t60((InterfaceC3957zJ) this.c, 0));
                return KI0.f800a;
            default:
                ((DialogC2793p60) this.b).d((InterfaceC3957zJ) this.c, (L60) this.d, (EnumC1243bU) this.e);
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3705x7(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        super(0);
        this.f3809a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }
}
