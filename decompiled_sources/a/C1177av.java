package a;

/* renamed from: a.av, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1177av extends AbstractC1440dC0 implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public Throwable f2074a;
    public int b;
    public /* synthetic */ boolean c;
    public final /* synthetic */ C2427lv d;
    public final /* synthetic */ int e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1177av(C2427lv c2427lv, int i, InterfaceC0541Ms interfaceC0541Ms) {
        super(2, interfaceC0541Ms);
        this.d = c2427lv;
        this.e = i;
    }

    @Override // a.AbstractC0843Uf
    public final InterfaceC0541Ms create(Object obj, InterfaceC0541Ms interfaceC0541Ms) {
        C1177av c1177av = new C1177av(this.d, this.e, interfaceC0541Ms);
        c1177av.c = ((Boolean) obj).booleanValue();
        return c1177av;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        Boolean bool = (Boolean) obj;
        bool.booleanValue();
        return ((C1177av) create(bool, (InterfaceC0541Ms) obj2)).invokeSuspend(KI0.f800a);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v0, types: [int] */
    /* JADX WARN: Type inference failed for: r1v10 */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    @Override // a.AbstractC0843Uf
    public final Object invokeSuspend(Object obj) {
        Throwable th;
        int i;
        boolean z;
        Az0 az0;
        boolean z2;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        boolean z3 = this.b;
        C2427lv c2427lv = this.d;
        try {
        } catch (Throwable th2) {
            if (z3 != 0) {
                C2546mx0 g = c2427lv.g();
                this.f2074a = th2;
                this.c = z3;
                this.b = 2;
                Integer a2 = g.a();
                if (a2 == enumC0083Bt) {
                    return enumC0083Bt;
                }
                z = z3;
                th = th2;
                obj = a2;
            } else {
                boolean z4 = z3;
                th = th2;
                i = this.e;
                z = z4;
            }
        }
        if (z3 == 0) {
            AbstractC3541vi0.y(obj);
            boolean z5 = this.c;
            this.c = z5;
            this.b = 1;
            obj = C2427lv.e(c2427lv, z5, this);
            z3 = z5;
            if (obj == enumC0083Bt) {
                return enumC0083Bt;
            }
        } else {
            if (z3 != 1) {
                if (z3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                z = this.c;
                th = this.f2074a;
                AbstractC3541vi0.y(obj);
                i = ((Number) obj).intValue();
                C1730fn0 c1730fn0 = new C1730fn0(i, th);
                z2 = z;
                az0 = c1730fn0;
                return new C2168jf0(az0, Boolean.valueOf(z2));
            }
            boolean z6 = this.c;
            AbstractC3541vi0.y(obj);
            z3 = z6;
        }
        az0 = (Az0) obj;
        z2 = z3;
        return new C2168jf0(az0, Boolean.valueOf(z2));
    }
}
