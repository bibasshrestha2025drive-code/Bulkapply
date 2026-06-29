package a;

/* renamed from: a.wh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3652wh extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ boolean f3772a;
    public final /* synthetic */ Ty0 b;
    public final /* synthetic */ long c;
    public final /* synthetic */ float d;
    public final /* synthetic */ float e;
    public final /* synthetic */ long f;
    public final /* synthetic */ long l;
    public final /* synthetic */ FA0 m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3652wh(boolean z, Ty0 ty0, long j, float f, float f2, long j2, long j3, FA0 fa0) {
        super(1);
        this.f3772a = z;
        this.b = ty0;
        this.c = j;
        this.d = f;
        this.e = f2;
        this.f = j2;
        this.l = j3;
        this.m = fa0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        long j;
        C3176sU c3176sU = (C3176sU) obj;
        c3176sU.a();
        if (this.f3772a) {
            InterfaceC1321cA.M(c3176sU, this.b, 0L, 0L, this.c, null, 246);
        } else {
            long j2 = this.c;
            float intBitsToFloat = Float.intBitsToFloat((int) (j2 >> 32));
            float f = this.d;
            if (intBitsToFloat < f) {
                float f2 = this.e;
                C1011Yj c1011Yj = c3176sU.f3450a;
                float intBitsToFloat2 = Float.intBitsToFloat((int) (c1011Yj.c() >> 32));
                float f3 = this.e;
                float f4 = intBitsToFloat2 - f3;
                float intBitsToFloat3 = Float.intBitsToFloat((int) (c1011Yj.c() & 4294967295L)) - f3;
                Ty0 ty0 = this.b;
                long j3 = this.c;
                C0674Qb c0674Qb = c1011Yj.b;
                long H = c0674Qb.H();
                c0674Qb.y().l();
                try {
                    ((C0674Qb) ((P7) c0674Qb.b).b).y().g(f2, f2, f4, intBitsToFloat3, 0);
                    try {
                        InterfaceC1321cA.M(c3176sU, ty0, 0L, 0L, j3, null, 246);
                        AbstractC2765ot.t(c0674Qb, H);
                    } catch (Throwable th) {
                        th = th;
                        j = H;
                        AbstractC2765ot.t(c0674Qb, j);
                        throw th;
                    }
                } catch (Throwable th2) {
                    th = th2;
                    j = H;
                }
            } else {
                InterfaceC1321cA.M(c3176sU, this.b, this.f, this.l, AbstractC2250kK.I(f, j2), this.m, 208);
            }
        }
        return KI0.f800a;
    }
}
