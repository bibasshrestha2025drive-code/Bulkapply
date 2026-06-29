package a;

/* renamed from: a.x3, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3697x3 extends AbstractC1455dK {
    private static final C3697x3 DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 1;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile InterfaceC2740og0 PARSER;
    private int keySize_;
    private F3 params_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.x3, a.dK] */
    static {
        ?? abstractC1455dK = new AbstractC1455dK();
        DEFAULT_INSTANCE = abstractC1455dK;
        AbstractC1455dK.u(C3697x3.class, abstractC1455dK);
    }

    public static C3583w3 B() {
        return (C3583w3) DEFAULT_INSTANCE.i();
    }

    public static C3697x3 C(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (C3697x3) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static void x(C3697x3 c3697x3) {
        c3697x3.keySize_ = 32;
    }

    public static void y(C3697x3 c3697x3, F3 f3) {
        c3697x3.getClass();
        c3697x3.params_ = f3;
    }

    public final F3 A() {
        F3 f3 = this.params_;
        return f3 == null ? F3.y() : f3;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\t", new Object[]{"keySize_", "params_"});
            case 3:
                return new AbstractC1455dK();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (C3697x3.class) {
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

    public final int z() {
        return this.keySize_;
    }
}
