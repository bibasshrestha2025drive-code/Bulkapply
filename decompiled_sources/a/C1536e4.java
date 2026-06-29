package a;

/* renamed from: a.e4, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1536e4 extends AbstractC1455dK {
    private static final C1536e4 DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC0969Xi keyValue_ = AbstractC0969Xi.b;
    private C2218k4 params_;
    private int version_;

    static {
        C1536e4 c1536e4 = new C1536e4();
        DEFAULT_INSTANCE = c1536e4;
        AbstractC1455dK.u(C1536e4.class, c1536e4);
    }

    public static C1423d4 D() {
        return (C1423d4) DEFAULT_INSTANCE.i();
    }

    public static C1536e4 E(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (C1536e4) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static void x(C1536e4 c1536e4) {
        c1536e4.version_ = 0;
    }

    public static void y(C1536e4 c1536e4, C2218k4 c2218k4) {
        c1536e4.getClass();
        c2218k4.getClass();
        c1536e4.params_ = c2218k4;
    }

    public static void z(C1536e4 c1536e4, C0849Ui c0849Ui) {
        c1536e4.getClass();
        c1536e4.keyValue_ = c0849Ui;
    }

    public final AbstractC0969Xi A() {
        return this.keyValue_;
    }

    public final C2218k4 B() {
        C2218k4 c2218k4 = this.params_;
        return c2218k4 == null ? C2218k4.y() : c2218k4;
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
                return new C1536e4();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (C1536e4.class) {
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
