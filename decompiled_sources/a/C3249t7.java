package a;

/* renamed from: a.t7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3249t7 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3502a;
    public final /* synthetic */ long b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3249t7(long j, int i) {
        super(1);
        this.f3502a = i;
        this.b = j;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3502a) {
            case 0:
                C1494dj c1494dj = (C1494dj) obj;
                float intBitsToFloat = Float.intBitsToFloat((int) (c1494dj.f2300a.c() >> 32)) / 2.0f;
                return c1494dj.a(new C3135s7(intBitsToFloat, OH0.x(c1494dj, intBitsToFloat), new C1376ch(this.b, 5)));
            default:
                ((C1518dv0) obj).k(Wu0.c, new Vu0(EnumC2366lL.f2898a, this.b, Uu0.b, true));
                return KI0.f800a;
        }
    }
}
