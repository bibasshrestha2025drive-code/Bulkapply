package a;

/* renamed from: a.m5, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2448m5 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2957a;
    public final /* synthetic */ String b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2448m5(String str, int i) {
        super(1);
        this.f2957a = i;
        this.b = str;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        KI0 ki0 = KI0.f800a;
        String str = this.b;
        switch (this.f2957a) {
            case 0:
                ES[] esArr = AbstractC2884pv0.f3248a;
                C2998qv0 c2998qv0 = AbstractC2656nv0.d;
                ES es = AbstractC2884pv0.f3248a[2];
                c2998qv0.a((C1518dv0) obj, str);
                return ki0;
            case 1:
                AbstractC2884pv0.d((C1518dv0) obj, str);
                return ki0;
            case 2:
                C1518dv0 c1518dv0 = (C1518dv0) obj;
                AbstractC2884pv0.d(c1518dv0, str);
                AbstractC2884pv0.e(c1518dv0, 5);
                return ki0;
            case 3:
                C1518dv0 c1518dv02 = (C1518dv0) obj;
                AbstractC2884pv0.d(c1518dv02, str);
                AbstractC2884pv0.e(c1518dv02, 5);
                return ki0;
            case 4:
                C1518dv0 c1518dv03 = (C1518dv0) obj;
                ES[] esArr2 = AbstractC2884pv0.f3248a;
                C2998qv0 c2998qv02 = AbstractC2656nv0.d;
                ES[] esArr3 = AbstractC2884pv0.f3248a;
                ES es2 = esArr3[2];
                c2998qv02.a(c1518dv03, str);
                C2998qv0 c2998qv03 = AbstractC2656nv0.r;
                ES es3 = esArr3[9];
                c2998qv03.a(c1518dv03, Float.valueOf(0.0f));
                return ki0;
            case 5:
                AbstractC2884pv0.d((C1518dv0) obj, str);
                return ki0;
            case 6:
                C3171sP c3171sP = (C3171sP) obj;
                AQ.I(c3171sP, "it");
                return AbstractC3598wA0.h0(str, c3171sP);
            default:
                ES[] esArr4 = AbstractC2884pv0.f3248a;
                ((C1518dv0) obj).k(AbstractC2656nv0.J, str);
                return ki0;
        }
    }
}
