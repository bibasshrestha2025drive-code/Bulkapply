package a;

/* loaded from: classes.dex */
public final class J60 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f697a;
    public final /* synthetic */ String b;
    public final /* synthetic */ InterfaceC3957zJ c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ J60(String str, InterfaceC3957zJ interfaceC3957zJ, int i) {
        super(1);
        this.f697a = i;
        this.b = str;
        this.c = interfaceC3957zJ;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        KI0 ki0 = KI0.f800a;
        InterfaceC3957zJ interfaceC3957zJ = this.c;
        String str = this.b;
        switch (this.f697a) {
            case 0:
                C1518dv0 c1518dv0 = (C1518dv0) obj;
                ES[] esArr = AbstractC2884pv0.f3248a;
                C2998qv0 c2998qv0 = AbstractC2656nv0.r;
                ES es = AbstractC2884pv0.f3248a[9];
                c2998qv0.a(c1518dv0, Float.valueOf(1.0f));
                AbstractC2884pv0.d(c1518dv0, str);
                c1518dv0.k(C1405cv0.b, new B0(null, new C60(interfaceC3957zJ, 1)));
                return ki0;
            default:
                C1518dv0 c1518dv02 = (C1518dv0) obj;
                AbstractC2884pv0.d(c1518dv02, str);
                c1518dv02.k(C1405cv0.b, new B0(null, new C60(interfaceC3957zJ, 2)));
                return ki0;
        }
    }
}
