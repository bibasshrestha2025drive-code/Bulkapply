package a;

/* renamed from: a.s7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3135s7 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3420a = 0;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3135s7(float f, N7 n7, C1376ch c1376ch) {
        super(1);
        this.b = f;
        this.c = n7;
        this.d = c1376ch;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3420a) {
            case 0:
                C3176sU c3176sU = (C3176sU) obj;
                c3176sU.a();
                float f = this.b;
                N7 n7 = (N7) this.c;
                C1376ch c1376ch = (C1376ch) this.d;
                C0674Qb c0674Qb = c3176sU.f3450a.b;
                long H = c0674Qb.H();
                c0674Qb.y().l();
                try {
                    P7 p7 = (P7) c0674Qb.b;
                    p7.E(f, 0.0f);
                    p7.B(45.0f, 0L);
                    InterfaceC1321cA.g(c3176sU, n7, c1376ch);
                    AbstractC2765ot.t(c0674Qb, H);
                    return KI0.f800a;
                } catch (Throwable th) {
                    AbstractC2765ot.t(c0674Qb, H);
                    throw th;
                }
            case 1:
                AbstractC0474Lh0 abstractC0474Lh0 = (AbstractC0474Lh0) obj;
                C2912q9 c2912q9 = ((C1221bG0) this.d).w;
                AbstractC0474Lh0.f(abstractC0474Lh0, (AbstractC0523Mh0) this.c, (int) (c2912q9 != null ? ((Number) c2912q9.d()).floatValue() : this.b), 0);
                return KI0.f800a;
            default:
                long longValue = ((Number) obj).longValue();
                AJ0 aj0 = (AJ0) this.c;
                if (aj0.b == Long.MIN_VALUE) {
                    aj0.b = longValue;
                }
                float f2 = aj0.e;
                C1249ba c1249ba = new C1249ba(f2);
                float f3 = this.b;
                C1249ba c1249ba2 = AJ0.f;
                long b = f3 == 0.0f ? aj0.f31a.b(new C1249ba(f2), c1249ba2, aj0.c) : AbstractC3584w30.z(((float) (longValue - aj0.b)) / f3);
                float f4 = ((C1249ba) aj0.f31a.c(b, c1249ba, c1249ba2, aj0.c)).f2125a;
                aj0.c = (C1249ba) aj0.f31a.e(b, c1249ba, c1249ba2, aj0.c);
                aj0.b = longValue;
                float f5 = aj0.e - f4;
                aj0.e = f4;
                ((AJ) this.d).invoke(Float.valueOf(f5));
                return KI0.f800a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3135s7(AbstractC0523Mh0 abstractC0523Mh0, C1221bG0 c1221bG0, float f) {
        super(1);
        this.c = abstractC0523Mh0;
        this.d = c1221bG0;
        this.b = f;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C3135s7(AJ0 aj0, float f, AJ aj) {
        super(1);
        this.c = aj0;
        this.b = f;
        this.d = aj;
    }
}
