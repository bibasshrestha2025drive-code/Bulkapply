package a;

/* renamed from: a.uh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3424uh extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3617a;
    public final /* synthetic */ long b;
    public final /* synthetic */ long c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3424uh(Object obj, long j, long j2, Object obj2, int i) {
        super(1);
        this.f3617a = i;
        this.d = obj;
        this.b = j;
        this.c = j2;
        this.e = obj2;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3617a) {
            case 0:
                C3176sU c3176sU = (C3176sU) obj;
                c3176sU.a();
                InterfaceC1321cA.r(c3176sU, (Ty0) this.d, this.b, this.c, 0.0f, (AbstractC1435dA) this.e, 104);
                return KI0.f800a;
            default:
                AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
                long j = this.b;
                long j2 = this.c;
                int i = ((int) (j >> 32)) + ((int) (j2 >> 32));
                int i2 = ((int) (j & 4294967295L)) + ((int) (j2 & 4294967295L));
                C1319c9 c1319c9 = (C1319c9) this.e;
                AbstractC0523Mh0 abstractC0523Mh0 = (AbstractC0523Mh0) this.d;
                abstractC0474Lh0.getClass();
                AbstractC0474Lh0.a(abstractC0474Lh0, abstractC0523Mh0);
                abstractC0523Mh0.l0(C2830pP.c((i << 32) | (i2 & 4294967295L), abstractC0523Mh0.e), 0.0f, c1319c9);
                return KI0.f800a;
        }
    }
}
