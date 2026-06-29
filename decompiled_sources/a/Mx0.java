package a;

/* loaded from: classes.dex */
public final class Mx0 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1004a;
    public final /* synthetic */ Qx0 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Mx0(Qx0 qx0, int i) {
        super(1);
        this.f1004a = i;
        this.b = qx0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        Qx0 qx0 = this.b;
        switch (this.f1004a) {
            case 0:
                C1518dv0 c1518dv0 = (C1518dv0) obj;
                ES[] esArr = AbstractC2884pv0.f3248a;
                C2998qv0 c2998qv0 = AbstractC2656nv0.j;
                ES es = AbstractC2884pv0.f3248a[3];
                c2998qv0.a(c1518dv0, new Object());
                c1518dv0.k(C1405cv0.u, new B0(null, new Lx0(qx0, 0)));
                return KI0.f800a;
            default:
                return Boolean.valueOf(AQ.z(((C2922qE) obj).f3277a, qx0));
        }
    }
}
