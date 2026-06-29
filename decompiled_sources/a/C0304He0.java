package a;

/* renamed from: a.He0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0304He0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f577a;
    public final /* synthetic */ C0988Xv b;
    public final /* synthetic */ InterfaceC0042At c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0304He0(boolean z, C0988Xv c0988Xv, InterfaceC0042At interfaceC0042At) {
        super(1);
        this.f577a = z;
        this.b = c0988Xv;
        this.c = interfaceC0042At;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        C1518dv0 c1518dv0 = (C1518dv0) obj;
        C0988Xv c0988Xv = this.b;
        boolean z = this.f577a;
        InterfaceC0042At interfaceC0042At = this.c;
        if (z) {
            C0263Ge0 c0263Ge0 = new C0263Ge0(0, interfaceC0042At, c0988Xv);
            ES[] esArr = AbstractC2884pv0.f3248a;
            c1518dv0.k(C1405cv0.x, new B0(null, c0263Ge0));
            c1518dv0.k(C1405cv0.z, new B0(null, new C0263Ge0(1, interfaceC0042At, c0988Xv)));
        } else {
            C0263Ge0 c0263Ge02 = new C0263Ge0(2, interfaceC0042At, c0988Xv);
            ES[] esArr2 = AbstractC2884pv0.f3248a;
            c1518dv0.k(C1405cv0.y, new B0(null, c0263Ge02));
            c1518dv0.k(C1405cv0.A, new B0(null, new C0263Ge0(3, interfaceC0042At, c0988Xv)));
        }
        return KI0.f800a;
    }
}
