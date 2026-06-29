package a;

/* renamed from: a.h4, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1878h4 extends AbstractC1455dK {
    private static final C1878h4 DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 1;
    private static volatile InterfaceC2740og0 PARSER;
    private int keySize_;
    private C2218k4 params_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.h4, a.dK] */
    static {
        ?? abstractC1455dK = new AbstractC1455dK();
        DEFAULT_INSTANCE = abstractC1455dK;
        AbstractC1455dK.u(C1878h4.class, abstractC1455dK);
    }

    public static C1764g4 B() {
        return (C1764g4) DEFAULT_INSTANCE.i();
    }

    public static C1878h4 C(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (C1878h4) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static void x(C1878h4 c1878h4, C2218k4 c2218k4) {
        c1878h4.getClass();
        c1878h4.params_ = c2218k4;
    }

    public static void y(C1878h4 c1878h4, int i) {
        c1878h4.keySize_ = i;
    }

    public final C2218k4 A() {
        C2218k4 c2218k4 = this.params_;
        return c2218k4 == null ? C2218k4.y() : c2218k4;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\u000b", new Object[]{"params_", "keySize_"});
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
                    synchronized (C1878h4.class) {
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
