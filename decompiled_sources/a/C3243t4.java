package a;

/* renamed from: a.t4, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3243t4 extends AbstractC1455dK {
    public static final int CIPHERTEXT_SEGMENT_SIZE_FIELD_NUMBER = 1;
    private static final C3243t4 DEFAULT_INSTANCE;
    public static final int DERIVED_KEY_SIZE_FIELD_NUMBER = 2;
    public static final int HKDF_HASH_TYPE_FIELD_NUMBER = 3;
    private static volatile InterfaceC2740og0 PARSER;
    private int ciphertextSegmentSize_;
    private int derivedKeySize_;
    private int hkdfHashType_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.t4, a.dK] */
    static {
        ?? abstractC1455dK = new AbstractC1455dK();
        DEFAULT_INSTANCE = abstractC1455dK;
        AbstractC1455dK.u(C3243t4.class, abstractC1455dK);
    }

    public static C3243t4 B() {
        return DEFAULT_INSTANCE;
    }

    public static C3129s4 E() {
        return (C3129s4) DEFAULT_INSTANCE.i();
    }

    public static void x(C3243t4 c3243t4, int i) {
        c3243t4.ciphertextSegmentSize_ = i;
    }

    public static void y(C3243t4 c3243t4, int i) {
        c3243t4.derivedKeySize_ = i;
    }

    public static void z(C3243t4 c3243t4) {
        EnumC3847yL enumC3847yL = EnumC3847yL.SHA256;
        c3243t4.getClass();
        c3243t4.hkdfHashType_ = enumC3847yL.b();
    }

    public final int A() {
        return this.ciphertextSegmentSize_;
    }

    public final int C() {
        return this.derivedKeySize_;
    }

    public final EnumC3847yL D() {
        EnumC3847yL a2 = EnumC3847yL.a(this.hkdfHashType_);
        return a2 == null ? EnumC3847yL.UNRECOGNIZED : a2;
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
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000b\u0002\u000b\u0003\f", new Object[]{"ciphertextSegmentSize_", "derivedKeySize_", "hkdfHashType_"});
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
                    synchronized (C3243t4.class) {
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
