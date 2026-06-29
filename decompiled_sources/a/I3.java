package a;

/* loaded from: classes.dex */
public final class I3 extends AbstractC1455dK {
    public static final int AES_CTR_KEY_FIELD_NUMBER = 2;
    private static final I3 DEFAULT_INSTANCE;
    public static final int HMAC_KEY_FIELD_NUMBER = 3;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int VERSION_FIELD_NUMBER = 1;
    private X3 aesCtrKey_;
    private TL hmacKey_;
    private int version_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.dK, a.I3] */
    static {
        ?? abstractC1455dK = new AbstractC1455dK();
        DEFAULT_INSTANCE = abstractC1455dK;
        AbstractC1455dK.u(I3.class, abstractC1455dK);
    }

    public static H3 D() {
        return (H3) DEFAULT_INSTANCE.i();
    }

    public static I3 E(AbstractC0969Xi abstractC0969Xi, C1102aE c1102aE) {
        return (I3) AbstractC1455dK.s(DEFAULT_INSTANCE, abstractC0969Xi, c1102aE);
    }

    public static void x(I3 i3) {
        i3.version_ = 0;
    }

    public static void y(I3 i3, X3 x3) {
        i3.getClass();
        x3.getClass();
        i3.aesCtrKey_ = x3;
    }

    public static void z(I3 i3, TL tl) {
        i3.getClass();
        tl.getClass();
        i3.hmacKey_ = tl;
    }

    public final X3 A() {
        X3 x3 = this.aesCtrKey_;
        return x3 == null ? X3.A() : x3;
    }

    public final TL B() {
        TL tl = this.hmacKey_;
        return tl == null ? TL.A() : tl;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\t\u0003\t", new Object[]{"version_", "aesCtrKey_", "hmacKey_"});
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
                    synchronized (I3.class) {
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
