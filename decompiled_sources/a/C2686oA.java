package a;

/* renamed from: a.oA, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2686oA extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3125a;
    public final /* synthetic */ AJ b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2686oA(int i, AJ aj) {
        super(1);
        this.f3125a = i;
        this.b = aj;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        long j;
        switch (this.f3125a) {
            case 0:
                return new C2914qA((EnumC3027rA) obj, this.b);
            case 1:
                long j2 = ((C3741xP) obj).f3833a;
                return new C3741xP((((Number) this.b.invoke(Integer.valueOf((int) (j2 >> 32)))).intValue() << 32) | (4294967295L & ((int) (j2 & 4294967295L))));
            case 2:
                long j3 = ((C3741xP) obj).f3833a;
                return new C3741xP((((int) (j3 >> 32)) << 32) | (4294967295L & ((Number) this.b.invoke(Integer.valueOf((int) (j3 & 4294967295L)))).intValue()));
            case 3:
                long j4 = ((C3741xP) obj).f3833a;
                return new C3741xP((((Number) this.b.invoke(Integer.valueOf((int) (j4 >> 32)))).intValue() << 32) | (4294967295L & ((int) (j4 & 4294967295L))));
            case 4:
                long j5 = ((C3741xP) obj).f3833a;
                return new C3741xP((((int) (j5 >> 32)) << 32) | (4294967295L & ((Number) this.b.invoke(Integer.valueOf((int) (j5 & 4294967295L)))).intValue()));
            case 5:
                return new C2830pP((0 << 32) | (4294967295L & ((Number) this.b.invoke(Integer.valueOf((int) (((C3741xP) obj).f3833a & 4294967295L)))).intValue()));
            default:
                C3345ty0 c3345ty0 = (C3345ty0) obj;
                synchronized (AbstractC3459uy0.b) {
                    j = AbstractC3459uy0.d;
                    AbstractC3459uy0.d = 1 + j;
                }
                return new C2412ln0(j, c3345ty0, this.b);
        }
    }
}
