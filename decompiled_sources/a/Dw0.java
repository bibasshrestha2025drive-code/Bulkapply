package a;

/* loaded from: classes.dex */
public abstract class Dw0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Pz0 f298a = new AbstractC3207sm0(M60.s);

    public static final InterfaceC4025zw0 a(InterfaceC0162Dq interfaceC0162Dq, int i) {
        Cw0 cw0 = (Cw0) ((C0367Iq) interfaceC0162Dq).l(f298a);
        switch (AbstractC2765ot.A(i)) {
            case 0:
                return cw0.e;
            case 1:
                return b(cw0.e);
            case 2:
                return cw0.f222a;
            case 3:
                return b(cw0.f222a);
            case 4:
                return AbstractC1397cr0.f2233a;
            case 5:
                return cw0.d;
            case 6:
                float f = (float) 0.0d;
                return C1284br0.a(cw0.d, new C2549mz(f), null, new C2549mz(f), 6);
            case 7:
                return b(cw0.d);
            case 8:
                return cw0.c;
            case 9:
                return PF.o;
            case 10:
                return cw0.b;
            default:
                throw new RuntimeException();
        }
    }

    public static final C1284br0 b(C1284br0 c1284br0) {
        float f = (float) 0.0d;
        return C1284br0.a(c1284br0, null, new C2549mz(f), new C2549mz(f), 3);
    }
}
