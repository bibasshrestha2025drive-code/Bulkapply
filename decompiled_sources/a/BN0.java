package a;

/* loaded from: classes.dex */
public final class BN0 extends AbstractC1455dK {
    private static final BN0 DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC0969Xi keyValue_ = AbstractC0969Xi.b;
    private int version_;

    static {
        BN0 bn0 = new BN0();
        DEFAULT_INSTANCE = bn0;
        AbstractC1455dK.u(BN0.class, bn0);
    }

    public static AN0 B() {
        return (AN0) DEFAULT_INSTANCE.i();
    }

    public static BN0 C(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (BN0) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static void x(BN0 bn0) {
        bn0.version_ = 0;
    }

    public static void y(BN0 bn0, C0849Ui c0849Ui) {
        bn0.getClass();
        bn0.keyValue_ = c0849Ui;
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
                return new BN0();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (BN0.class) {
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
