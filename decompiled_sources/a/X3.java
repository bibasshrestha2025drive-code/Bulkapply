package a;

/* loaded from: classes.dex */
public final class X3 extends AbstractC1455dK {
    private static final X3 DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC0969Xi keyValue_ = AbstractC0969Xi.b;
    private C1196b4 params_;
    private int version_;

    static {
        X3 x3 = new X3();
        DEFAULT_INSTANCE = x3;
        AbstractC1455dK.u(X3.class, x3);
    }

    public static X3 A() {
        return DEFAULT_INSTANCE;
    }

    public static W3 E() {
        return (W3) DEFAULT_INSTANCE.i();
    }

    public static void x(X3 x3) {
        x3.version_ = 0;
    }

    public static void y(X3 x3, C1196b4 c1196b4) {
        x3.getClass();
        c1196b4.getClass();
        x3.params_ = c1196b4;
    }

    public static void z(X3 x3, C0849Ui c0849Ui) {
        x3.getClass();
        x3.keyValue_ = c0849Ui;
    }

    public final AbstractC0969Xi B() {
        return this.keyValue_;
    }

    public final C1196b4 C() {
        C1196b4 c1196b4 = this.params_;
        return c1196b4 == null ? C1196b4.y() : c1196b4;
    }

    public final int D() {
        return this.version_;
    }

    /* JADX WARN: Type inference failed for: r4v15, types: [a.og0, java.lang.Object] */
    @Override // a.AbstractC1455dK
    public final Object j(int i) {
        switch (AbstractC2765ot.A(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\n", new Object[]{"version_", "params_", "keyValue_"});
            case 3:
                return new X3();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (X3.class) {
                        try {
                            InterfaceC2740og0 interfaceC2740og03 = PARSER;
                            InterfaceC2740og0 interfaceC2740og04 = interfaceC2740og03;
                            if (interfaceC2740og03 == null) {
                                ?? obj = new Object();
                                PARSER = obj;
                                interfaceC2740og04 = obj;
                            }
                        } finally {
                        }
                    }
                }
                return interfaceC2740og02;
            default:
                throw new UnsupportedOperationException();
        }
    }
}
