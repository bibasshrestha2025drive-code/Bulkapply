package a;

/* renamed from: a.Bs, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0082Bs {

    /* renamed from: a, reason: collision with root package name */
    public final Ky0 f148a = new Ky0();

    public static void b(C0082Bs c0082Bs, J j, InterfaceC3957zJ interfaceC3957zJ) {
        S60 s60 = S60.f1405a;
        c0082Bs.getClass();
        c0082Bs.f148a.add(new C1619ep(262103052, new C0041As(j, true, s60, null, interfaceC3957zJ), true));
    }

    public final void a(C3560vs c3560vs, InterfaceC0162Dq interfaceC0162Dq, int i) {
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1320309496);
        int i2 = (i & 6) == 0 ? (c0367Iq.h(c3560vs) ? 4 : 2) | i : i;
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(this) ? 32 : 16;
        }
        if (c0367Iq.L(i2 & 1, (i2 & 19) != 18)) {
            Ky0 ky0 = this.f148a;
            int size = ky0.size();
            for (int i3 = 0; i3 < size; i3++) {
                ((GJ) ky0.get(i3)).invoke(c3560vs, c0367Iq, Integer.valueOf(i2 & 14));
            }
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1770g7(this, i, 7, c3560vs);
        }
    }
}
