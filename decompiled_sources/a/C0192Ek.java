package a;

/* renamed from: a.Ek, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0192Ek extends AbstractC1455dK {
    private static final C0192Ek DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 2;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC0969Xi keyValue_ = AbstractC0969Xi.b;
    private int version_;

    static {
        C0192Ek c0192Ek = new C0192Ek();
        DEFAULT_INSTANCE = c0192Ek;
        AbstractC1455dK.u(C0192Ek.class, c0192Ek);
    }

    public static C0151Dk B() {
        return (C0151Dk) DEFAULT_INSTANCE.i();
    }

    public static C0192Ek C(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (C0192Ek) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static void x(C0192Ek c0192Ek) {
        c0192Ek.version_ = 0;
    }

    public static void y(C0192Ek c0192Ek, C0849Ui c0849Ui) {
        c0192Ek.getClass();
        c0192Ek.keyValue_ = c0849Ui;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\n", new Object[]{"version_", "keyValue_"});
            case 3:
                return new C0192Ek();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (C0192Ek.class) {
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
