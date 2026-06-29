package a;

/* renamed from: a.w4, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3585w4 extends AbstractC1455dK {
    private static final C3585w4 DEFAULT_INSTANCE;
    public static final int KEY_VALUE_FIELD_NUMBER = 3;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private AbstractC0969Xi keyValue_ = AbstractC0969Xi.b;
    private int version_;

    static {
        C3585w4 c3585w4 = new C3585w4();
        DEFAULT_INSTANCE = c3585w4;
        AbstractC1455dK.u(C3585w4.class, c3585w4);
    }

    public static C3471v4 B() {
        return (C3471v4) DEFAULT_INSTANCE.i();
    }

    public static C3585w4 C(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (C3585w4) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static void x(C3585w4 c3585w4) {
        c3585w4.version_ = 0;
    }

    public static void y(C3585w4 c3585w4, C0849Ui c0849Ui) {
        c3585w4.getClass();
        c3585w4.keyValue_ = c0849Ui;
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
                return new C3585w4();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (C3585w4.class) {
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
