package a;

/* renamed from: a.tX, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3293tX {
    public static void a(long j, Object obj) {
        AbstractC2096j0 abstractC2096j0 = (AbstractC2096j0) ((RP) AbstractC3616wJ0.c.h(j, obj));
        if (abstractC2096j0.f2701a) {
            abstractC2096j0.f2701a = false;
        }
    }

    public static RP b(long j, Object obj) {
        RP rp = (RP) AbstractC3616wJ0.c.h(j, obj);
        if (((AbstractC2096j0) rp).f2701a) {
            return rp;
        }
        C2980qm0 c2980qm0 = (C2980qm0) rp;
        int i = c2980qm0.c;
        C2980qm0 g = c2980qm0.g(i == 0 ? 10 : i * 2);
        AbstractC3616wJ0.o(obj, j, g);
        return g;
    }
}
