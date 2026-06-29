package a;

import com.google.android.gms.fido.fido2.api.common.UserVerificationMethods;

/* renamed from: a.cA */
/* loaded from: classes.dex */
public interface InterfaceC1321cA extends InterfaceC1029Yw {
    static void D(InterfaceC1321cA interfaceC1321cA, N7 n7, long j, long j2, long j3, float f, C1376ch c1376ch, int i, int i2) {
        interfaceC1321cA.G(n7, (i2 & 2) != 0 ? 0L : j, j2, 0L, (i2 & 16) != 0 ? j2 : j3, (i2 & 32) != 0 ? 1.0f : f, VE.f1637a, c1376ch, 3, (i2 & UserVerificationMethods.USER_VERIFY_NONE) != 0 ? 1 : i);
    }

    static /* synthetic */ void F(InterfaceC1321cA interfaceC1321cA, long j, long j2, long j3, float f, int i) {
        long j4 = (i & 2) != 0 ? 0L : j2;
        interfaceC1321cA.J(j, j4, (i & 4) != 0 ? x0(interfaceC1321cA.c(), j4) : j3, (i & 8) != 0 ? 1.0f : f, VE.f1637a, null, (i & 64) != 0 ? 3 : 0);
    }

    static void M(C3176sU c3176sU, Ty0 ty0, long j, long j2, long j3, AbstractC1435dA abstractC1435dA, int i) {
        long j4 = (i & 2) != 0 ? 0L : j;
        c3176sU.f(ty0, j4, (i & 4) != 0 ? x0(c3176sU.f3450a.c(), j4) : j2, j3, 1.0f, (i & 32) != 0 ? VE.f1637a : abstractC1435dA, null, 3);
    }

    static /* synthetic */ void U(InterfaceC1321cA interfaceC1321cA, long j, float f, long j2, AbstractC1435dA abstractC1435dA, int i) {
        interfaceC1321cA.T(j, f, (i & 4) != 0 ? interfaceC1321cA.Y() : j2, 1.0f, (i & 16) != 0 ? VE.f1637a : abstractC1435dA, null, 3);
    }

    static /* synthetic */ void Z(InterfaceC1321cA interfaceC1321cA, InterfaceC3537vg0 interfaceC3537vg0, long j, float f, FA0 fa0, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        AbstractC1435dA abstractC1435dA = fa0;
        if ((i & 8) != 0) {
            abstractC1435dA = VE.f1637a;
        }
        interfaceC1321cA.n0(interfaceC3537vg0, j, f2, abstractC1435dA, null, 3);
    }

    static void g(C3176sU c3176sU, N7 n7, C1376ch c1376ch) {
        VE ve = VE.f1637a;
        C1011Yj c1011Yj = c3176sU.f3450a;
        c1011Yj.f1903a.c.p(n7, 0L, c1011Yj.d(null, ve, 1.0f, c1376ch, 3, 1));
    }

    static void r(C3176sU c3176sU, AbstractC1378ci abstractC1378ci, long j, long j2, float f, AbstractC1435dA abstractC1435dA, int i) {
        long j3 = (i & 2) != 0 ? 0L : j;
        c3176sU.e(abstractC1378ci, j3, (i & 4) != 0 ? x0(c3176sU.f3450a.c(), j3) : j2, (i & 8) != 0 ? 1.0f : f, (i & 16) != 0 ? VE.f1637a : abstractC1435dA, null, 3);
    }

    static /* synthetic */ void t(InterfaceC1321cA interfaceC1321cA, InterfaceC3537vg0 interfaceC3537vg0, AbstractC1378ci abstractC1378ci, float f, FA0 fa0, int i) {
        if ((i & 4) != 0) {
            f = 1.0f;
        }
        float f2 = f;
        AbstractC1435dA abstractC1435dA = fa0;
        if ((i & 8) != 0) {
            abstractC1435dA = VE.f1637a;
        }
        interfaceC1321cA.N(interfaceC3537vg0, abstractC1378ci, f2, abstractC1435dA, null, (i & 32) != 0 ? 3 : 0);
    }

    static long x0(long j, long j2) {
        float intBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float intBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (Float.floatToRawIntBits(intBitsToFloat) << 32) | (Float.floatToRawIntBits(intBitsToFloat2) & 4294967295L);
    }

    void A(long j, long j2, long j3, long j4, AbstractC1435dA abstractC1435dA, float f, C1376ch c1376ch, int i);

    void C(long j, float f, float f2, long j2, long j3, float f3, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i);

    void G(N7 n7, long j, long j2, long j3, long j4, float f, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i, int i2);

    C0674Qb I();

    void J(long j, long j2, long j3, float f, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i);

    void N(InterfaceC3537vg0 interfaceC3537vg0, AbstractC1378ci abstractC1378ci, float f, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i);

    void T(long j, float f, long j2, float f2, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i);

    default long Y() {
        return AbstractC0355Ij0.g(I().H());
    }

    default long c() {
        return I().H();
    }

    EnumC1243bU getLayoutDirection();

    void k0(long j, long j2, long j3, float f, int i, float f2, C1376ch c1376ch, int i2);

    void n0(InterfaceC3537vg0 interfaceC3537vg0, long j, float f, AbstractC1435dA abstractC1435dA, C1376ch c1376ch, int i);
}
