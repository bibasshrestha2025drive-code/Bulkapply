package a;

/* renamed from: a.Lh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0474Lh0 {

    /* renamed from: a, reason: collision with root package name */
    public boolean f902a;

    /* JADX WARN: Multi-variable type inference failed */
    public static final void a(AbstractC0474Lh0 abstractC0474Lh0, AbstractC0523Mh0 abstractC0523Mh0) {
        abstractC0474Lh0.getClass();
        if (abstractC0523Mh0 instanceof InterfaceC3364u70) {
            ((InterfaceC3364u70) abstractC0523Mh0).m(abstractC0474Lh0.f902a);
        }
    }

    public static void d(AbstractC0474Lh0 abstractC0474Lh0, AbstractC0523Mh0 abstractC0523Mh0, int i, int i2) {
        abstractC0474Lh0.getClass();
        a(abstractC0474Lh0, abstractC0523Mh0);
        abstractC0523Mh0.l0(C2830pP.c((i2 & 4294967295L) | (i << 32), abstractC0523Mh0.e), 0.0f, null);
    }

    public static void e(AbstractC0474Lh0 abstractC0474Lh0, AbstractC0523Mh0 abstractC0523Mh0, long j) {
        abstractC0474Lh0.getClass();
        a(abstractC0474Lh0, abstractC0523Mh0);
        abstractC0523Mh0.l0(C2830pP.c(j, abstractC0523Mh0.e), 0.0f, null);
    }

    public static void f(AbstractC0474Lh0 abstractC0474Lh0, AbstractC0523Mh0 abstractC0523Mh0, int i, int i2) {
        long j = (i << 32) | (i2 & 4294967295L);
        if (abstractC0474Lh0.b() == EnumC1243bU.f2121a || abstractC0474Lh0.c() == 0) {
            a(abstractC0474Lh0, abstractC0523Mh0);
            abstractC0523Mh0.l0(C2830pP.c(j, abstractC0523Mh0.e), 0.0f, null);
        } else {
            int c = (abstractC0474Lh0.c() - abstractC0523Mh0.f980a) - ((int) (j >> 32));
            a(abstractC0474Lh0, abstractC0523Mh0);
            abstractC0523Mh0.l0(C2830pP.c((c << 32) | (((int) (j & 4294967295L)) & 4294967295L), abstractC0523Mh0.e), 0.0f, null);
        }
    }

    public static void g(AbstractC0474Lh0 abstractC0474Lh0, AbstractC0523Mh0 abstractC0523Mh0, int i, int i2) {
        int i3 = AbstractC0564Nh0.b;
        C3077re0 c3077re0 = C3077re0.d;
        long j = (i << 32) | (i2 & 4294967295L);
        if (abstractC0474Lh0.b() == EnumC1243bU.f2121a || abstractC0474Lh0.c() == 0) {
            a(abstractC0474Lh0, abstractC0523Mh0);
            abstractC0523Mh0.l0(C2830pP.c(j, abstractC0523Mh0.e), 0.0f, c3077re0);
        } else {
            int c = (abstractC0474Lh0.c() - abstractC0523Mh0.f980a) - ((int) (j >> 32));
            a(abstractC0474Lh0, abstractC0523Mh0);
            abstractC0523Mh0.l0(C2830pP.c((c << 32) | (((int) (j & 4294967295L)) & 4294967295L), abstractC0523Mh0.e), 0.0f, c3077re0);
        }
    }

    public static void h(AbstractC0474Lh0 abstractC0474Lh0, AbstractC0523Mh0 abstractC0523Mh0, long j) {
        int i = AbstractC0564Nh0.b;
        C3077re0 c3077re0 = C3077re0.d;
        if (abstractC0474Lh0.b() == EnumC1243bU.f2121a || abstractC0474Lh0.c() == 0) {
            a(abstractC0474Lh0, abstractC0523Mh0);
            abstractC0523Mh0.l0(C2830pP.c(j, abstractC0523Mh0.e), 0.0f, c3077re0);
        } else {
            int c = (abstractC0474Lh0.c() - abstractC0523Mh0.f980a) - ((int) (j >> 32));
            a(abstractC0474Lh0, abstractC0523Mh0);
            abstractC0523Mh0.l0(C2830pP.c((((int) (j & 4294967295L)) & 4294967295L) | (c << 32), abstractC0523Mh0.e), 0.0f, c3077re0);
        }
    }

    public static void i(AbstractC0474Lh0 abstractC0474Lh0, AbstractC0523Mh0 abstractC0523Mh0, int i, int i2, AJ aj, int i3) {
        if ((i3 & 8) != 0) {
            int i4 = AbstractC0564Nh0.b;
            aj = C3077re0.d;
        }
        abstractC0474Lh0.getClass();
        a(abstractC0474Lh0, abstractC0523Mh0);
        abstractC0523Mh0.l0(C2830pP.c((i2 & 4294967295L) | (i << 32), abstractC0523Mh0.e), 0.0f, aj);
    }

    public static void j(AbstractC0474Lh0 abstractC0474Lh0, AbstractC0523Mh0 abstractC0523Mh0, long j) {
        int i = AbstractC0564Nh0.b;
        C3077re0 c3077re0 = C3077re0.d;
        abstractC0474Lh0.getClass();
        a(abstractC0474Lh0, abstractC0523Mh0);
        abstractC0523Mh0.l0(C2830pP.c(j, abstractC0523Mh0.e), 0.0f, c3077re0);
    }

    public abstract EnumC1243bU b();

    public abstract int c();
}
