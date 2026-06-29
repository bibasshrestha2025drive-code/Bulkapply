package a;

/* loaded from: classes.dex */
public final class JV {

    /* renamed from: a, reason: collision with root package name */
    public final RT f729a;
    public final C1680fJ b = new C1680fJ(13);
    public C0674Qb c;

    /* JADX WARN: Multi-variable type inference failed */
    public JV(AJ aj) {
        this.f729a = (RT) aj;
    }

    public final IV a(int i, long j) {
        C0674Qb c0674Qb = this.c;
        if (c0674Qb == null) {
            return CA.f173a;
        }
        C1838gk0 c1838gk0 = new C1838gk0(c0674Qb, i, j, this.b);
        ((InterfaceC1952hk0) c0674Qb.d).c(c1838gk0);
        return c1838gk0;
    }
}
