package a;

/* renamed from: a.gh, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1831gh extends AbstractC1568eK implements F50 {
    public static final int BITS_FIELD_NUMBER = 1;
    private static final C1831gh DEFAULT_INSTANCE;
    public static final int HASH_COUNT_FIELD_NUMBER = 2;
    private static volatile InterfaceC2854pg0 PARSER;
    private int bitField0_;
    private C0845Ug bits_;
    private int hashCount_;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.gh, a.eK] */
    static {
        ?? abstractC1568eK = new AbstractC1568eK();
        DEFAULT_INSTANCE = abstractC1568eK;
        AbstractC1568eK.registerDefaultInstance(C1831gh.class, abstractC1568eK);
    }

    public static C1831gh g() {
        return DEFAULT_INSTANCE;
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0000\u0000\u0001ဉ\u0000\u0002\u0004", new Object[]{"bitField0_", "bits_", "hashCount_"});
            case 3:
                return new AbstractC1568eK();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C1831gh.class) {
                        try {
                            interfaceC2854pg0 = PARSER;
                            if (interfaceC2854pg0 == null) {
                                interfaceC2854pg0 = new YJ(DEFAULT_INSTANCE);
                                PARSER = interfaceC2854pg0;
                            }
                        } finally {
                        }
                    }
                }
                return interfaceC2854pg0;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final C0845Ug f() {
        C0845Ug c0845Ug = this.bits_;
        return c0845Ug == null ? C0845Ug.g() : c0845Ug;
    }

    public final int h() {
        return this.hashCount_;
    }

    public final boolean i() {
        return (this.bitField0_ & 1) != 0;
    }
}
