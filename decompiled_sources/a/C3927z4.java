package a;

/* renamed from: a.z4, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3927z4 extends AbstractC1455dK {
    private static final C3927z4 DEFAULT_INSTANCE;
    public static final int KEY_SIZE_FIELD_NUMBER = 2;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 3;
    private int keySize_;
    private int version_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.dK, a.z4] */
    static {
        ?? abstractC1455dK = new AbstractC1455dK();
        DEFAULT_INSTANCE = abstractC1455dK;
        AbstractC1455dK.u(C3927z4.class, abstractC1455dK);
    }

    public static C3927z4 A(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (C3927z4) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static void x(C3927z4 c3927z4, int i) {
        c3927z4.keySize_ = i;
    }

    public static C3813y4 z() {
        return (C3813y4) DEFAULT_INSTANCE.i();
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0002\u0003\u0002\u0000\u0000\u0000\u0002\u000b\u0003\u000b", new Object[]{"keySize_", "version_"});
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
                    synchronized (C3927z4.class) {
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

    public final int y() {
        return this.keySize_;
    }
}
