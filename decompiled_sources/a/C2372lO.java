package a;

/* renamed from: a.lO, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2372lO {

    /* renamed from: a, reason: collision with root package name */
    public final G80 f2901a = new G80(new C2032iO[16]);
    public final C2284kg0 b = AbstractC0107Ci0.C(Boolean.FALSE);
    public long c = Long.MIN_VALUE;
    public final C2284kg0 d = AbstractC0107Ci0.C(Boolean.TRUE);

    public final void a(InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-318043801);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if (c0367Iq.L(i2 & 1, (i2 & 3) != 2)) {
            Object I = c0367Iq.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = AbstractC0107Ci0.C(null);
                c0367Iq.f0(I);
            }
            A80 a80 = (A80) I;
            if (((Boolean) this.d.getValue()).booleanValue() || ((Boolean) this.b.getValue()).booleanValue()) {
                c0367Iq.U(1719883733);
                boolean j = c0367Iq.j(this);
                Object I2 = c0367Iq.I();
                if (j || I2 == c0688Qi) {
                    I2 = new C2258kO(a80, this, null);
                    c0367Iq.f0(I2);
                }
                TS.h(c0367Iq, (DJ) I2, this);
                c0367Iq.q(false);
            } else {
                c0367Iq.U(1721270456);
                c0367Iq.q(false);
            }
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0186Eh(this, i, 2);
        }
    }
}
