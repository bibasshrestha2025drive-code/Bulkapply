package a;

/* loaded from: classes.dex */
public final class K3 extends AbstractC1455dK {
    public static final int AES_CTR_KEY_FORMAT_FIELD_NUMBER = 1;
    private static final K3 DEFAULT_INSTANCE;
    public static final int HMAC_KEY_FORMAT_FIELD_NUMBER = 2;
    private static volatile InterfaceC2740og0 PARSER;
    private Z3 aesCtrKeyFormat_;
    private WL hmacKeyFormat_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.dK, a.K3] */
    static {
        ?? abstractC1455dK = new AbstractC1455dK();
        DEFAULT_INSTANCE = abstractC1455dK;
        AbstractC1455dK.u(K3.class, abstractC1455dK);
    }

    public static J3 B() {
        return (J3) DEFAULT_INSTANCE.i();
    }

    public static K3 C(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (K3) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static void x(K3 k3, Z3 z3) {
        k3.getClass();
        k3.aesCtrKeyFormat_ = z3;
    }

    public static void y(K3 k3, WL wl) {
        k3.getClass();
        k3.hmacKeyFormat_ = wl;
    }

    public final WL A() {
        WL wl = this.hmacKeyFormat_;
        return wl == null ? WL.z() : wl;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\t\u0002\t", new Object[]{"aesCtrKeyFormat_", "hmacKeyFormat_"});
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
                    synchronized (K3.class) {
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

    public final Z3 z() {
        Z3 z3 = this.aesCtrKeyFormat_;
        return z3 == null ? Z3.z() : z3;
    }
}
