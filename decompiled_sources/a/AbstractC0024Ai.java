package a;

/* renamed from: a.Ai, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0024Ai {

    /* renamed from: a, reason: collision with root package name */
    public static final C3989ze0 f59a;
    public static final C3989ze0 b;
    public static final float c;
    public static final float d;

    static {
        float f = 24;
        float f2 = 8;
        f59a = new C3989ze0(f, f2, f, f2);
        float f3 = 16;
        androidx.compose.foundation.layout.a.b(f3, f2, f, f2);
        float f4 = 12;
        b = new C3989ze0(f4, f2, f4, f2);
        androidx.compose.foundation.layout.a.b(f4, f2, f3, f2);
        c = 58;
        d = 40;
        float f5 = XE.f1786a;
    }

    public static C3996zi a(long j, long j2, InterfaceC0162Dq interfaceC0162Dq, int i) {
        if ((i & 2) != 0) {
            j2 = C0698Qn.h;
        }
        long j3 = j2;
        long j4 = C0698Qn.h;
        return b((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(AbstractC1019Yn.f1911a)).a(j, j3, j4, j4);
    }

    public static C3996zi b(C0979Xn c0979Xn) {
        C3996zi c3996zi = c0979Xn.K;
        if (c3996zi != null) {
            return c3996zi;
        }
        float f = XE.f1786a;
        C3996zi c3996zi2 = new C3996zi(AbstractC1019Yn.c(c0979Xn, 26), AbstractC1019Yn.c(c0979Xn, XE.h), C0698Qn.b(0.12f, AbstractC1019Yn.c(c0979Xn, XE.c)), C0698Qn.b(0.38f, AbstractC1019Yn.c(c0979Xn, XE.e)));
        c0979Xn.K = c3996zi2;
        return c3996zi2;
    }

    public static C3996zi c(C0979Xn c0979Xn) {
        C3996zi c3996zi = c0979Xn.L;
        if (c3996zi != null) {
            return c3996zi;
        }
        long j = C0698Qn.g;
        float f = AbstractC0960Xd0.f1811a;
        C3996zi c3996zi2 = new C3996zi(j, AbstractC1019Yn.c(c0979Xn, 26), j, C0698Qn.b(0.38f, AbstractC1019Yn.c(c0979Xn, 18)));
        c0979Xn.L = c3996zi2;
        return c3996zi2;
    }

    public static C3996zi d(C0979Xn c0979Xn) {
        C3996zi c3996zi = c0979Xn.M;
        if (c3996zi != null) {
            return c3996zi;
        }
        long j = C0698Qn.g;
        C3996zi c3996zi2 = new C3996zi(j, AbstractC1019Yn.c(c0979Xn, 26), j, C0698Qn.b(0.38f, AbstractC1019Yn.c(c0979Xn, 18)));
        c0979Xn.M = c3996zi2;
        return c3996zi2;
    }

    public static C3996zi e(long j, InterfaceC0162Dq interfaceC0162Dq) {
        long j2 = C0698Qn.h;
        return d((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(AbstractC1019Yn.f1911a)).a(j2, j, j2, j2);
    }
}
