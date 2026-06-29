package a;

/* loaded from: classes.dex */
public interface Y60 extends InterfaceC1089a70, InterfaceC0495Lw {
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v1, types: [a.zJ, a.RT] */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v11, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r2v12, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r2v8, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r9v0, types: [a.Lw, a.Y60] */
    @Override // a.InterfaceC1089a70
    default Object d(C3321tm0 c3321tm0) {
        C3770xj c3770xj;
        U60 u60 = (U60) this;
        if (!u60.f1550a.s) {
            AbstractC3967zO.a("ModifierLocal accessed from an unattached node");
        }
        if (!u60.f1550a.s) {
            AbstractC3967zO.b("visitAncestors called on an unattached node");
        }
        U60 u602 = u60.f1550a.e;
        C2949qU T = LN0.T(this);
        while (T != null) {
            if ((((U60) T.K.f).d & 32) != 0) {
                while (u602 != null) {
                    if ((u602.c & 32) != 0) {
                        AbstractC0545Mw abstractC0545Mw = u602;
                        ?? r4 = 0;
                        while (abstractC0545Mw != 0) {
                            if (abstractC0545Mw instanceof Y60) {
                                Y60 y60 = (Y60) abstractC0545Mw;
                                if (y60.f().o(c3321tm0)) {
                                    return y60.f().w(c3321tm0);
                                }
                            } else if ((abstractC0545Mw.c & 32) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                                U60 u603 = abstractC0545Mw.u;
                                int i = 0;
                                abstractC0545Mw = abstractC0545Mw;
                                r4 = r4;
                                while (u603 != null) {
                                    if ((u603.c & 32) != 0) {
                                        i++;
                                        r4 = r4;
                                        if (i == 1) {
                                            abstractC0545Mw = u603;
                                        } else {
                                            if (r4 == 0) {
                                                r4 = new G80(new U60[16]);
                                            }
                                            if (abstractC0545Mw != 0) {
                                                r4.c(abstractC0545Mw);
                                                abstractC0545Mw = 0;
                                            }
                                            r4.c(u603);
                                        }
                                    }
                                    u603 = u603.f;
                                    abstractC0545Mw = abstractC0545Mw;
                                    r4 = r4;
                                }
                                if (i == 1) {
                                }
                            }
                            abstractC0545Mw = LN0.o(r4);
                        }
                    }
                    u602 = u602.e;
                }
            }
            T = T.u();
            u602 = (T == null || (c3770xj = T.K) == null) ? null : (ZC0) c3770xj.e;
        }
        return c3321tm0.f3553a.invoke();
    }

    default AbstractC3626wO0 f() {
        return C3259tC.j;
    }
}
