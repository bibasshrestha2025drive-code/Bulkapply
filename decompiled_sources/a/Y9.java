package a;

/* loaded from: classes.dex */
public final class Y9 {

    /* renamed from: a, reason: collision with root package name */
    public final IH0 f1858a;
    public final Object b;
    public final long c;
    public final RT d;
    public final C2284kg0 e;
    public AbstractC1703fa f;
    public long g;
    public long h = Long.MIN_VALUE;
    public final C2284kg0 i = AbstractC0107Ci0.C(Boolean.TRUE);

    /* JADX WARN: Multi-variable type inference failed */
    public Y9(Object obj, IH0 ih0, AbstractC1703fa abstractC1703fa, long j, Object obj2, long j2, InterfaceC3957zJ interfaceC3957zJ) {
        this.f1858a = ih0;
        this.b = obj2;
        this.c = j2;
        this.d = (RT) interfaceC3957zJ;
        this.e = AbstractC0107Ci0.C(obj);
        this.f = AbstractC2883pv.t(abstractC1703fa);
        this.g = j;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.zJ, a.RT] */
    public final void a() {
        this.i.setValue(Boolean.FALSE);
        this.d.invoke();
    }
}
