package a;

/* loaded from: classes.dex */
public final class T3 extends AbstractC1455dK {
    public static final int CIPHERTEXT_SEGMENT_SIZE_FIELD_NUMBER = 1;
    private static final T3 DEFAULT_INSTANCE;
    public static final int DERIVED_KEY_SIZE_FIELD_NUMBER = 2;
    public static final int HKDF_HASH_TYPE_FIELD_NUMBER = 3;
    public static final int HMAC_PARAMS_FIELD_NUMBER = 4;
    private static volatile InterfaceC2740og0 PARSER;
    private int ciphertextSegmentSize_;
    private int derivedKeySize_;
    private int hkdfHashType_;
    private ZL hmacParams_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.T3, a.dK] */
    static {
        ?? abstractC1455dK = new AbstractC1455dK();
        DEFAULT_INSTANCE = abstractC1455dK;
        AbstractC1455dK.u(T3.class, abstractC1455dK);
    }

    public static void A(T3 t3, ZL zl) {
        t3.getClass();
        t3.hmacParams_ = zl;
    }

    public static T3 C() {
        return DEFAULT_INSTANCE;
    }

    public static S3 G() {
        return (S3) DEFAULT_INSTANCE.i();
    }

    public static void x(T3 t3, int i) {
        t3.ciphertextSegmentSize_ = i;
    }

    public static void y(T3 t3, int i) {
        t3.derivedKeySize_ = i;
    }

    public static void z(T3 t3) {
        EnumC3847yL enumC3847yL = EnumC3847yL.SHA256;
        t3.getClass();
        t3.hkdfHashType_ = enumC3847yL.b();
    }

    public final int B() {
        return this.ciphertextSegmentSize_;
    }

    public final int D() {
        return this.derivedKeySize_;
    }

    public final EnumC3847yL E() {
        EnumC3847yL a2 = EnumC3847yL.a(this.hkdfHashType_);
        return a2 == null ? EnumC3847yL.UNRECOGNIZED : a2;
    }

    public final ZL F() {
        ZL zl = this.hmacParams_;
        return zl == null ? ZL.z() : zl;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003\f\u0004\t", new Object[]{"ciphertextSegmentSize_", "derivedKeySize_", "hkdfHashType_", "hmacParams_"});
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
                    synchronized (T3.class) {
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
