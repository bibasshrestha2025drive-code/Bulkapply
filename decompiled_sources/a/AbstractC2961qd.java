package a;

/* renamed from: a.qd, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC2961qd {

    /* renamed from: a, reason: collision with root package name */
    public static final float f3302a = AbstractC3074rd.f3376a;

    public static C0530Ml a(C0979Xn c0979Xn) {
        C0530Ml c0530Ml = c0979Xn.O;
        if (c0530Ml != null) {
            return c0530Ml;
        }
        long j = C0698Qn.g;
        long c = AbstractC1019Yn.c(c0979Xn, AbstractC3074rd.j);
        int i = AbstractC3074rd.l;
        long c2 = AbstractC1019Yn.c(c0979Xn, i);
        long c3 = AbstractC1019Yn.c(c0979Xn, i);
        long b = C0698Qn.b(0.38f, AbstractC1019Yn.c(c0979Xn, 18));
        int i2 = AbstractC3074rd.k;
        long c4 = AbstractC1019Yn.c(c0979Xn, i2);
        float f = AbstractC3074rd.g;
        C0530Ml c0530Ml2 = new C0530Ml(j, c, c2, c3, j, b, C0698Qn.b(f, c4), C0698Qn.b(f, AbstractC1019Yn.c(c0979Xn, i2)));
        c0979Xn.O = c0530Ml2;
        return c0530Ml2;
    }
}
