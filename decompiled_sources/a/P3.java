package a;

/* loaded from: classes.dex */
public final class P3 extends AbstractC1455dK {
    private static final P3 DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC0969Xi keyValue_ = AbstractC0969Xi.b;
    private T3 params_;
    private int version_;

    static {
        P3 p3 = new P3();
        DEFAULT_INSTANCE = p3;
        AbstractC1455dK.u(P3.class, p3);
    }

    public static O3 D() {
        return (O3) DEFAULT_INSTANCE.i();
    }

    public static P3 E(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (P3) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static void x(P3 p3) {
        p3.version_ = 0;
    }

    public static void y(P3 p3, T3 t3) {
        p3.getClass();
        t3.getClass();
        p3.params_ = t3;
    }

    public static void z(P3 p3, C0849Ui c0849Ui) {
        p3.getClass();
        p3.keyValue_ = c0849Ui;
    }

    public final AbstractC0969Xi A() {
        return this.keyValue_;
    }

    public final T3 B() {
        T3 t3 = this.params_;
        return t3 == null ? T3.C() : t3;
    }

    public final int C() {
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
                return new P3();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (P3.class) {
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
