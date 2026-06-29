package a;

/* renamed from: a.Ee0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0181Ee0 extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C0988Xv f346a;
    public final /* synthetic */ EnumC1243bU b;
    public final /* synthetic */ float c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0181Ee0(C0988Xv c0988Xv, EnumC1243bU enumC1243bU, float f) {
        super(3);
        this.f346a = c0988Xv;
        this.b = enumC1243bU;
        this.c = f;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        float floatValue = ((Number) obj).floatValue();
        float floatValue2 = ((Number) obj2).floatValue();
        float floatValue3 = ((Number) obj3).floatValue();
        C0988Xv c0988Xv = this.f346a;
        boolean H = AbstractC2635nl.H(c0988Xv, floatValue);
        if (c0988Xv.k().e != EnumC0138Dd0.f272a) {
            if (this.b != EnumC1243bU.f2121a) {
                H = !H;
            }
        }
        int i = c0988Xv.k().b;
        float x = i == 0 ? 0.0f : AbstractC2635nl.x(c0988Xv) / i;
        float f = x - ((int) x);
        char c = Math.abs(floatValue) >= c0988Xv.q.z(AbstractC2662ny0.f3107a) ? floatValue > 0.0f ? (char) 1 : (char) 2 : (char) 0;
        if (c == 0) {
            floatValue2 = Math.abs(f) > this.c ? floatValue3 : floatValue3;
        } else {
            if (c != 1) {
                if (c != 2) {
                    floatValue2 = 0.0f;
                }
            }
        }
        return Float.valueOf(floatValue2);
    }
}
