package a;

/* loaded from: classes.dex */
public final class CU implements InterfaceC3600wB0 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ DU f187a;
    public final /* synthetic */ Object b;

    public CU(DU du, Object obj) {
        this.f187a = du;
        this.b = obj;
    }

    @Override // a.InterfaceC3600wB0
    public final int a() {
        C2949qU c2949qU = (C2949qU) this.f187a.o.g(this.b);
        if (c2949qU != null) {
            return ((D80) c2949qU.o()).f240a.c;
        }
        return 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0, types: [a.A6] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r6v8, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v9 */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    @Override // a.InterfaceC3600wB0
    public final void b(A6 a6) {
        C3770xj c3770xj;
        U60 u60;
        EnumC3384uH0 enumC3384uH0;
        C2949qU c2949qU = (C2949qU) this.f187a.o.g(this.b);
        if (c2949qU == null || (c3770xj = c2949qU.K) == null || (u60 = (U60) c3770xj.f) == null) {
            return;
        }
        if (!u60.f1550a.s) {
            AbstractC3967zO.b("visitSubtreeIf called on an unattached node");
        }
        G80 g80 = new G80(new U60[16]);
        U60 u602 = u60.f1550a;
        U60 u603 = u602.f;
        if (u603 == null) {
            LN0.n(g80, u602);
        } else {
            g80.c(u603);
        }
        while (true) {
            int i = g80.c;
            if (i == 0) {
                return;
            }
            U60 u604 = (U60) g80.l(i - 1);
            if ((u604.d & 262144) != 0) {
                for (U60 u605 = u604; u605 != null; u605 = u605.f) {
                    if ((u605.c & 262144) != 0) {
                        AbstractC0545Mw abstractC0545Mw = u605;
                        ?? r7 = 0;
                        while (abstractC0545Mw != 0) {
                            if (abstractC0545Mw instanceof InterfaceC3498vH0) {
                                InterfaceC3498vH0 interfaceC3498vH0 = (InterfaceC3498vH0) abstractC0545Mw;
                                if ("androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode".equals(interfaceC3498vH0.l())) {
                                    a6.invoke(interfaceC3498vH0);
                                    enumC3384uH0 = EnumC3384uH0.b;
                                } else {
                                    enumC3384uH0 = EnumC3384uH0.f3595a;
                                }
                                if (enumC3384uH0 == EnumC3384uH0.c) {
                                    return;
                                }
                                if (enumC3384uH0 == EnumC3384uH0.b) {
                                    break;
                                }
                            } else if ((abstractC0545Mw.c & 262144) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                                U60 u606 = abstractC0545Mw.u;
                                int i2 = 0;
                                abstractC0545Mw = abstractC0545Mw;
                                r7 = r7;
                                while (u606 != null) {
                                    if ((u606.c & 262144) != 0) {
                                        i2++;
                                        r7 = r7;
                                        if (i2 == 1) {
                                            abstractC0545Mw = u606;
                                        } else {
                                            if (r7 == 0) {
                                                r7 = new G80(new U60[16]);
                                            }
                                            if (abstractC0545Mw != 0) {
                                                r7.c(abstractC0545Mw);
                                                abstractC0545Mw = 0;
                                            }
                                            r7.c(u606);
                                        }
                                    }
                                    u606 = u606.f;
                                    abstractC0545Mw = abstractC0545Mw;
                                    r7 = r7;
                                }
                                if (i2 == 1) {
                                }
                            }
                            abstractC0545Mw = LN0.o(r7);
                        }
                    }
                }
            }
            LN0.n(g80, u604);
        }
    }

    @Override // a.InterfaceC3600wB0
    public final void c(int i, long j) {
        DU du = this.f187a;
        C2949qU c2949qU = (C2949qU) du.o.g(this.b);
        if (c2949qU == null || !c2949qU.H()) {
            return;
        }
        int i2 = ((D80) c2949qU.o()).f240a.c;
        if (i < 0 || i >= i2) {
            AbstractC3967zO.d("Index (" + i + ") is out of bound of [0, " + i2 + ')');
        }
        if (c2949qU.I()) {
            AbstractC3967zO.a("Pre-measure called on node that is not placed");
        }
        C2949qU c2949qU2 = du.f263a;
        c2949qU2.v = true;
        ((J6) AbstractC3290tU.a(c2949qU)).y((C2949qU) ((D80) c2949qU.o()).get(i), j);
        c2949qU2.v = false;
    }

    @Override // a.InterfaceC3600wB0
    public final void dispose() {
        DU du = this.f187a;
        du.b();
        C2949qU c2949qU = (C2949qU) du.o.j(this.b);
        if (c2949qU != null) {
            if (du.t <= 0) {
                AbstractC3967zO.b("No pre-composed items to dispose");
            }
            C2949qU c2949qU2 = du.f263a;
            int j = ((D80) c2949qU2.p()).f240a.j(c2949qU);
            if (j < ((D80) c2949qU2.p()).f240a.c - du.t) {
                AbstractC3967zO.b("Item is not in pre-composed item range");
            }
            du.s++;
            du.t--;
            int i = (((D80) c2949qU2.p()).f240a.c - du.t) - du.s;
            c2949qU2.v = true;
            c2949qU2.L(j, i, 1);
            c2949qU2.v = false;
            du.a(i);
        }
    }
}
