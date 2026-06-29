package a;

/* loaded from: classes.dex */
public abstract class JG0 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f711a = MG0.f954a;

    static {
        int i = LG0.f876a;
        int i2 = KG0.f798a;
    }

    public static IG0 a(C0979Xn c0979Xn) {
        IG0 ig0 = c0979Xn.Q;
        if (ig0 != null) {
            return ig0;
        }
        float f = MG0.f954a;
        IG0 ig02 = new IG0(AbstractC1019Yn.c(c0979Xn, 35), AbstractC1019Yn.c(c0979Xn, MG0.e), AbstractC1019Yn.c(c0979Xn, MG0.d), AbstractC1019Yn.c(c0979Xn, MG0.b), AbstractC1019Yn.c(c0979Xn, MG0.f));
        c0979Xn.Q = ig02;
        return ig02;
    }

    public static IG0 b(long j, InterfaceC0162Dq interfaceC0162Dq) {
        long j2 = C0698Qn.h;
        IG0 a2 = a((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(AbstractC1019Yn.f1911a));
        long j3 = j != 16 ? j : a2.f631a;
        long j4 = j2 != 16 ? j2 : a2.b;
        long j5 = j2 != 16 ? j2 : a2.c;
        long j6 = j2 != 16 ? j2 : a2.d;
        if (j2 == 16) {
            j2 = a2.e;
        }
        return new IG0(j3, j4, j5, j6, j2);
    }
}
