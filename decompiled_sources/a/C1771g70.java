package a;

/* renamed from: a.g70, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1771g70 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2489a;
    public final /* synthetic */ RT b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1771g70(int i, AJ aj) {
        super(1);
        this.f2489a = i;
        switch (i) {
            case 1:
                this.b = (RT) aj;
                super(1);
                return;
            case 2:
            default:
                this.b = (RT) aj;
                return;
            case 3:
                this.b = (RT) aj;
                super(1);
                return;
        }
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r0v4, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r0v9, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r1v4, types: [a.RT, a.DJ] */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f2489a) {
            case 0:
                return this.b.invoke(Long.valueOf(((Number) obj).longValue() / 1000000));
            case 1:
                AbstractC2890py0 abstractC2890py0 = (AbstractC2890py0) this.b.invoke((C3345ty0) obj);
                synchronized (AbstractC3459uy0.b) {
                    AbstractC3459uy0.c = AbstractC3459uy0.c.k(abstractC2890py0.g());
                }
                return abstractC2890py0;
            case 2:
                Y9 y9 = (Y9) obj;
                Object value = y9.e.getValue();
                IH0 ih0 = AbstractC2707oK0.f3139a;
                this.b.invoke(value, C2809pE0.x.invoke(y9.f));
                return KI0.f800a;
            default:
                return this.b.invoke(Long.valueOf(((Number) obj).longValue()));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public C1771g70(DJ dj) {
        super(1);
        this.f2489a = 2;
        IH0 ih0 = AbstractC2707oK0.f3139a;
        this.b = (RT) dj;
    }
}
