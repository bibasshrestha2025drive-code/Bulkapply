package a;

/* loaded from: classes.dex */
public final class E5 extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f311a;
    public final /* synthetic */ S5 b;
    public final /* synthetic */ C0860Un0 c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ E5(S5 s5, C0860Un0 c0860Un0, int i) {
        super(2);
        this.f311a = i;
        this.b = s5;
        this.c = c0860Un0;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        switch (this.f311a) {
            case 0:
                float floatValue = ((Number) obj).floatValue();
                float floatValue2 = ((Number) obj2).floatValue();
                W5 w5 = this.b.f1403a;
                w5.j.f(floatValue);
                w5.k.f(floatValue2);
                this.c.f1595a = floatValue;
                return KI0.f800a;
            default:
                float floatValue3 = ((Number) obj).floatValue();
                float floatValue4 = ((Number) obj2).floatValue();
                W5 w52 = this.b.f1403a;
                w52.j.f(floatValue3);
                w52.k.f(floatValue4);
                this.c.f1595a = floatValue3;
                return KI0.f800a;
        }
    }
}
