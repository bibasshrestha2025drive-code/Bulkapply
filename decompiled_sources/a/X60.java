package a;

import java.util.HashSet;

/* loaded from: classes.dex */
public final class X60 {

    /* renamed from: a, reason: collision with root package name */
    public final J6 f1775a;
    public final G80 b = new G80(new C0723Rf[16]);
    public final G80 c = new G80(new C3321tm0[16]);
    public final G80 d = new G80(new C2949qU[16]);
    public final G80 e = new G80(new C3321tm0[16]);
    public boolean f;

    public X60(J6 j6) {
        this.f1775a = j6;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v13 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [a.U60] */
    /* JADX WARN: Type inference failed for: r4v7, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [a.G80] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    public static void b(U60 u60, C3321tm0 c3321tm0, HashSet hashSet) {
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
            if ((u604.d & 32) != 0) {
                for (U60 u605 = u604; u605 != null; u605 = u605.f) {
                    if ((u605.c & 32) != 0) {
                        AbstractC0545Mw abstractC0545Mw = u605;
                        ?? r5 = 0;
                        while (abstractC0545Mw != 0) {
                            if (abstractC0545Mw instanceof Y60) {
                                Y60 y60 = (Y60) abstractC0545Mw;
                                if (y60 instanceof C0723Rf) {
                                    C0723Rf c0723Rf = (C0723Rf) y60;
                                    if ((c0723Rf.t instanceof W60) && c0723Rf.v.contains(c3321tm0)) {
                                        hashSet.add(y60);
                                    }
                                }
                                if (y60.f().o(c3321tm0)) {
                                    break;
                                }
                            } else if ((abstractC0545Mw.c & 32) != 0 && (abstractC0545Mw instanceof AbstractC0545Mw)) {
                                U60 u606 = abstractC0545Mw.u;
                                int i2 = 0;
                                abstractC0545Mw = abstractC0545Mw;
                                r5 = r5;
                                while (u606 != null) {
                                    if ((u606.c & 32) != 0) {
                                        i2++;
                                        r5 = r5;
                                        if (i2 == 1) {
                                            abstractC0545Mw = u606;
                                        } else {
                                            if (r5 == 0) {
                                                r5 = new G80(new U60[16]);
                                            }
                                            if (abstractC0545Mw != 0) {
                                                r5.c(abstractC0545Mw);
                                                abstractC0545Mw = 0;
                                            }
                                            r5.c(u606);
                                        }
                                    }
                                    u606 = u606.f;
                                    abstractC0545Mw = abstractC0545Mw;
                                    r5 = r5;
                                }
                                if (i2 == 1) {
                                }
                            }
                            abstractC0545Mw = LN0.o(r5);
                        }
                    }
                }
            }
            LN0.n(g80, u604);
        }
    }

    public final void a() {
        if (this.f) {
            return;
        }
        this.f = true;
        C2779p c2779p = new C2779p(this, 23);
        C2113j80 c2113j80 = this.f1775a.z0;
        if (c2113j80.f(c2779p) >= 0) {
            return;
        }
        c2113j80.a(c2779p);
    }
}
