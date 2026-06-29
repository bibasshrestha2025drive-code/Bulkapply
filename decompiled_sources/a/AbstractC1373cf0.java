package a;

/* renamed from: a.cf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC1373cf0 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f2216a = 56;
    public static final C0599Oe0 b;
    public static final C1146af0 c;

    static {
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
        b = new C0599Oe0(0, 0, 0, 0, 0, 0, Mu0.n, new C1812gV(2), AbstractC2883pv.d(C2804pC.f3196a));
        c = new C1146af0(0);
    }

    public static final long a(C0599Oe0 c0599Oe0, int i) {
        long j = (((i * (c0599Oe0.c + c0599Oe0.b)) + (-c0599Oe0.f)) + c0599Oe0.d) - c0599Oe0.c;
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.b;
        EnumC0138Dd0 enumC0138Dd02 = c0599Oe0.e;
        long f = c0599Oe0.f();
        int i2 = (int) (enumC0138Dd02 == enumC0138Dd0 ? f >> 32 : f & 4294967295L);
        c0599Oe0.o.getClass();
        return AbstractC0107Ci0.g(j - (i2 - AbstractC0107Ci0.l(0, 0, i2)), 0L);
    }
}
