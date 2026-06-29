package a;

/* renamed from: a.sy, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3230sy implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3488a;

    public /* synthetic */ C3230sy(int i) {
        this.f3488a = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        Integer num = (Integer) obj;
        switch (this.f3488a) {
            case 0:
                num.intValue();
                C2661ny c2661ny = (C2661ny) obj2;
                AQ.I(c2661ny, AbstractC3370uA0.a("ZA==\n", "DwfLK4bmdXQ=\n"));
                return c2661ny.h();
            default:
                int intValue = num.intValue();
                C2600nO c2600nO = (C2600nO) obj2;
                AQ.I(c2600nO, AbstractC3370uA0.a("Iy3vHQ==\n", "SlmKcO82gJA=\n"));
                String a2 = c2600nO.a();
                StringBuilder sb = new StringBuilder();
                TA.v(sb, c2600nO.f3063a, "-", a2, "-");
                sb.append(intValue);
                return sb.toString();
        }
    }
}
