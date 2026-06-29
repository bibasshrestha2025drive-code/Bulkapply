package a;

/* renamed from: a.uy, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3458uy implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3639a;
    public final /* synthetic */ int b;

    public /* synthetic */ C3458uy(int i, int i2) {
        this.f3639a = i2;
        this.b = i;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        long j;
        String str;
        switch (this.f3639a) {
            case 0:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return KI0.f800a;
                    }
                }
                C0020Ag c0020Ag = XC0.f;
                AbstractC3370uA0.a("EGe4jSnxDLF7Frz+aroM1mJko/t0umnQYBSqjSnxC4onB6K4dftDjg==\n", "UySQz0aJJeE=\n");
                S60 s60 = S60.f1405a;
                E30 d = AbstractC0227Fh.d(c0020Ag, false);
                AbstractC3370uA0.a("WPWroePe50Jvn9PFo5akBTKBuq2xlbgBV4SwwbqVyAQog7ShsZKxDVfX+oL306Zcb5W73e/V7l8=\n", "G7aD7YKniDc=\n");
                C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                int i = c0367Iq2.P;
                InterfaceC1264bh0 n = c0367Iq2.n();
                V60 D = Yv0.D(interfaceC0162Dq, s60);
                InterfaceC4012zq.h.getClass();
                C0943Wq c0943Wq = C3898yq.b;
                AbstractC3370uA0.a("6eCKePeUVaTIz8dp/YxWqtnG7EX2hA+VgpKOGLvSE/DqkpYao9Zq/JDgzUfijlWkyM/HWbyKUuaT\nysVA9ZE=\n", "qqOiKpLhJsU=\n");
                c0367Iq2.Y();
                if (c0367Iq2.O) {
                    c0367Iq2.m(c0943Wq);
                } else {
                    c0367Iq2.i0();
                }
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.f, d);
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.e, n);
                C2076iq c2076iq = C3898yq.g;
                if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i))) {
                    AbstractC2765ot.s(i, c0367Iq2, i, c2076iq);
                }
                AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
                AbstractC3370uA0.a("GJ1BxVon1RgXk0nHBmvNSy+JQfJaYYVP\n", "W6pzhWkT4yA=\n");
                int i2 = this.b;
                String valueOf = String.valueOf(i2);
                long j2 = AbstractC0314Hj0.j(12);
                UH uh = UH.m;
                c0367Iq2.U(-905964544);
                if (i2 <= 3) {
                    j = AbstractC3970zQ.g(4279247162L);
                } else {
                    j = ((C0979Xn) ((C0367Iq) interfaceC0162Dq).l(AbstractC1019Yn.f1911a)).q;
                }
                long j3 = j;
                c0367Iq2.q(false);
                AbstractC1673fF0.b(valueOf, null, j3, j2, null, uh, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq, 199680, 0, 131026);
                c0367Iq2.q(true);
                return KI0.f800a;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj;
                if ((((Number) obj2).intValue() & 3) == 2) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return KI0.f800a;
                    }
                }
                int i3 = this.b;
                if (i3 == 1) {
                    str = AbstractC3370uA0.a("p/BNgTvQ\n", "ltA05FqivcA=\n");
                } else {
                    str = i3 + " years";
                }
                AbstractC1673fF0.b(str, null, 0L, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq2, 0, 0, 131070);
                return KI0.f800a;
        }
    }
}
