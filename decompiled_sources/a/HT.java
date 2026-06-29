package a;

/* loaded from: classes.dex */
public final class HT extends AbstractC1455dK {
    private static final HT DEFAULT_INSTANCE;
    public static final int PARAMS_FIELD_NUMBER = 2;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private IT params_;
    private int version_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.HT, a.dK] */
    static {
        ?? abstractC1455dK = new AbstractC1455dK();
        DEFAULT_INSTANCE = abstractC1455dK;
        AbstractC1455dK.u(HT.class, abstractC1455dK);
    }

    public static GT B() {
        return (GT) DEFAULT_INSTANCE.i();
    }

    public static HT C(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (HT) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static void x(HT ht) {
        ht.version_ = 0;
    }

    public static void y(HT ht, IT it) {
        ht.getClass();
        it.getClass();
        ht.params_ = it;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u000b\u0002\t", new Object[]{"version_", "params_"});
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
                    synchronized (HT.class) {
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

    public final IT z() {
        IT it = this.params_;
        return it == null ? IT.x() : it;
    }
}
