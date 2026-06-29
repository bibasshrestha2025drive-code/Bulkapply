package a;

/* loaded from: classes.dex */
public final class E4 extends AbstractC1455dK {
    private static final E4 DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC0969Xi keyValue_ = AbstractC0969Xi.b;
    private int version_;

    static {
        E4 e4 = new E4();
        DEFAULT_INSTANCE = e4;
        AbstractC1455dK.u(E4.class, e4);
    }

    public static D4 B() {
        return (D4) DEFAULT_INSTANCE.i();
    }

    public static E4 C(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (E4) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static void x(E4 e4) {
        e4.version_ = 0;
    }

    public static void y(E4 e4, C0849Ui c0849Ui) {
        e4.getClass();
        e4.keyValue_ = c0849Ui;
    }

    public final int A() {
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0003\u0002\u0000\u0000\u0000\u0001\u000b\u0003\n", new Object[]{"version_", "keyValue_"});
            case 3:
                return new E4();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (E4.class) {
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

    public final AbstractC0969Xi z() {
        return this.keyValue_;
    }
}
