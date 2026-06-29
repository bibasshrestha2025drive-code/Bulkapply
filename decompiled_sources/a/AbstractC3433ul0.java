package a;

/* renamed from: a.ul0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC3433ul0 {

    /* renamed from: a, reason: collision with root package name */
    public static final long f3623a = AbstractC3970zQ.g(4294951175L);
    public static final long b = AbstractC3970zQ.g(4279247162L);

    public static final void a(String str, InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        AbstractC3370uA0.a("Aiidg0CS4dwFIJk=\n", "ZE389zXghJI=\n");
        AQ.I(interfaceC3957zJ, AbstractC3370uA0.a("/SxeJaV7q7f3\n", "kkILVcIJytM=\n"));
        AQ.I(interfaceC3957zJ2, AbstractC3370uA0.a("ftXiZzwR/TRi\n", "EbumDk98lEc=\n"));
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-744454837);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.j(interfaceC3957zJ2) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            c0367Iq = c0367Iq2;
            K60.a(interfaceC3957zJ2, null, K60.f(true, c0367Iq2, 6, 2), 0.0f, null, ((C0979Xn) c0367Iq2.l(AbstractC1019Yn.f1911a)).p, 0L, 0.0f, 0L, null, null, null, AbstractC0732Rj0.B(-1567988658, new C3579w1(str, interfaceC3957zJ, interfaceC3957zJ2, AbstractC0444Kn.L(AbstractC3370uA0.a("5V95EBMwg4HaEC1EBiuAi94QbQ0bO4qalURkCxks\n", "tTALZHVf7+g=\n"), AbstractC3370uA0.a("0d6iyokpgbiwyqbVxRk=\n", "kKvWpalg0fc=\n"), AbstractC3370uA0.a("IjRu4vOMNf4QMnXyuIp2/x8kaOL52DnkAg==\n", "cUABgZisVpY=\n"), AbstractC3370uA0.a("kou1Pqf8h0y7g7E8pu3FCP/M5yWw58YDq4+1dbfmxwO8gQ==\n", "3+rHVcKIq2w=\n"))), c0367Iq2), c0367Iq, (i2 >> 6) & 14, 384, 4058);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new Q2(str, interfaceC3957zJ, interfaceC3957zJ2, i, 6);
        }
    }
}
