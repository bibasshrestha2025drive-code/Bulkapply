package a;

/* renamed from: a.r4, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3015r4 extends AbstractC1455dK {
    private static final C3015r4 DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    public static final int PARAMS_FIELD_NUMBER = 1;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 3;
    private int keySize_;
    private C3243t4 params_;
    private int version_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.r4, a.dK] */
    static {
        ?? abstractC1455dK = new AbstractC1455dK();
        DEFAULT_INSTANCE = abstractC1455dK;
        AbstractC1455dK.u(C3015r4.class, abstractC1455dK);
    }

    public static C2902q4 B() {
        return (C2902q4) DEFAULT_INSTANCE.i();
    }

    public static C3015r4 C(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (C3015r4) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static void x(C3015r4 c3015r4, C3243t4 c3243t4) {
        c3015r4.getClass();
        c3015r4.params_ = c3243t4;
    }

    public static void y(C3015r4 c3015r4, int i) {
        c3015r4.keySize_ = i;
    }

    public final C3243t4 A() {
        C3243t4 c3243t4 = this.params_;
        return c3243t4 == null ? C3243t4.B() : c3243t4;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\t\u0002\u000b\u0003\u000b", new Object[]{"params_", "keySize_", "version_"});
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
                    synchronized (C3015r4.class) {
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
