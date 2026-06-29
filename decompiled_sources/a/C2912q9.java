package a;

/* renamed from: a.q9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2912q9 {

    /* renamed from: a, reason: collision with root package name */
    public final IH0 f3269a;
    public final Object b;
    public final C1135aa c;
    public final C2284kg0 d;
    public final C2284kg0 e;
    public final Q80 f;
    public final C2322kz0 g;
    public final AbstractC1703fa h;
    public final AbstractC1703fa i;
    public final AbstractC1703fa j;
    public final AbstractC1703fa k;

    public C2912q9(Object obj, IH0 ih0, Object obj2) {
        AbstractC1703fa abstractC1703fa;
        AbstractC1703fa abstractC1703fa2;
        this.f3269a = ih0;
        this.b = obj2;
        C1135aa c1135aa = new C1135aa(ih0, obj, null, 60);
        this.c = c1135aa;
        this.d = AbstractC0107Ci0.C(Boolean.FALSE);
        this.e = AbstractC0107Ci0.C(obj);
        this.f = new Q80();
        this.g = new C2322kz0(obj2);
        AbstractC1703fa abstractC1703fa3 = c1135aa.c;
        boolean z = abstractC1703fa3 instanceof C1249ba;
        if (z) {
            abstractC1703fa = AQ.e;
        } else if (abstractC1703fa3 instanceof C1362ca) {
            abstractC1703fa = AQ.f;
        } else {
            abstractC1703fa = abstractC1703fa3 instanceof C1476da ? AQ.g : AQ.h;
        }
        this.h = abstractC1703fa;
        if (z) {
            abstractC1703fa2 = AQ.f38a;
        } else if (abstractC1703fa3 instanceof C1362ca) {
            abstractC1703fa2 = AQ.b;
        } else {
            abstractC1703fa2 = abstractC1703fa3 instanceof C1476da ? AQ.c : AQ.d;
        }
        this.i = abstractC1703fa2;
        this.j = abstractC1703fa;
        this.k = abstractC1703fa2;
    }

    public static final Object a(C2912q9 c2912q9, Object obj) {
        AbstractC1703fa abstractC1703fa = c2912q9.h;
        AbstractC1703fa abstractC1703fa2 = c2912q9.j;
        boolean z = AQ.z(abstractC1703fa2, abstractC1703fa);
        AbstractC1703fa abstractC1703fa3 = c2912q9.k;
        if (z && AQ.z(abstractC1703fa3, c2912q9.i)) {
            return obj;
        }
        IH0 ih0 = c2912q9.f3269a;
        AbstractC1703fa abstractC1703fa4 = (AbstractC1703fa) ih0.f633a.invoke(obj);
        int b = abstractC1703fa4.b();
        boolean z2 = false;
        for (int i = 0; i < b; i++) {
            if (abstractC1703fa4.a(i) < abstractC1703fa2.a(i) || abstractC1703fa4.a(i) > abstractC1703fa3.a(i)) {
                abstractC1703fa4.e(AbstractC0107Ci0.k(abstractC1703fa4.a(i), abstractC1703fa2.a(i), abstractC1703fa3.a(i)), i);
                z2 = true;
            }
        }
        return z2 ? ih0.b.invoke(abstractC1703fa4) : obj;
    }

    public static final void b(C2912q9 c2912q9) {
        C1135aa c1135aa = c2912q9.c;
        c1135aa.c.d();
        c1135aa.d = Long.MIN_VALUE;
        c2912q9.d.setValue(Boolean.FALSE);
    }

    public static Object c(C2912q9 c2912q9, Object obj, Z9 z9, AJ aj, InterfaceC0541Ms interfaceC0541Ms, int i) {
        if ((i & 2) != 0) {
            z9 = c2912q9.g;
        }
        Z9 z92 = z9;
        Object invoke = c2912q9.f3269a.b.invoke(c2912q9.c.c);
        if ((i & 8) != 0) {
            aj = null;
        }
        Object d = c2912q9.d();
        IH0 ih0 = c2912q9.f3269a;
        return Q80.a(c2912q9.f, new C2684o9(c2912q9, invoke, new HD0(z92, ih0, d, obj, (AbstractC1703fa) ih0.f633a.invoke(invoke)), c2912q9.c.d, aj, null), interfaceC0541Ms);
    }

    public final Object d() {
        return this.c.b.getValue();
    }

    public final boolean e() {
        return ((Boolean) this.d.getValue()).booleanValue();
    }

    public final Object f(InterfaceC0541Ms interfaceC0541Ms, Object obj) {
        Object a2 = Q80.a(this.f, new C2798p9(this, obj, null), interfaceC0541Ms);
        return a2 == EnumC0083Bt.f150a ? a2 : KI0.f800a;
    }

    public /* synthetic */ C2912q9(Object obj, IH0 ih0, Object obj2, int i) {
        this(obj, ih0, (i & 4) != 0 ? null : obj2);
    }
}
