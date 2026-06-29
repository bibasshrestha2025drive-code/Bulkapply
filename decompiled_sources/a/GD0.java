package a;

/* loaded from: classes2.dex */
public final class GD0 extends AbstractC1568eK implements F50 {
    private static final GD0 DEFAULT_INSTANCE;
    public static final int DOCUMENTS_FIELD_NUMBER = 3;
    public static final int EXPECTED_COUNT_FIELD_NUMBER = 12;
    public static final int ONCE_FIELD_NUMBER = 6;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int QUERY_FIELD_NUMBER = 2;
    public static final int READ_TIME_FIELD_NUMBER = 11;
    public static final int RESUME_TOKEN_FIELD_NUMBER = 4;
    public static final int TARGET_ID_FIELD_NUMBER = 5;
    private int bitField0_;
    private C1578eP expectedCount_;
    private boolean once_;
    private Object resumeType_;
    private int targetId_;
    private Object targetType_;
    private int targetTypeCase_ = 0;
    private int resumeTypeCase_ = 0;

    static {
        GD0 gd0 = new GD0();
        DEFAULT_INSTANCE = gd0;
        AbstractC1568eK.registerDefaultInstance(GD0.class, gd0);
    }

    public static void f(GD0 gd0, FD0 fd0) {
        gd0.getClass();
        fd0.getClass();
        gd0.targetType_ = fd0;
        gd0.targetTypeCase_ = 2;
    }

    public static void g(GD0 gd0, DD0 dd0) {
        gd0.getClass();
        dd0.getClass();
        gd0.targetType_ = dd0;
        gd0.targetTypeCase_ = 3;
    }

    public static void h(GD0 gd0, AbstractC1009Yi abstractC1009Yi) {
        gd0.getClass();
        abstractC1009Yi.getClass();
        gd0.resumeTypeCase_ = 4;
        gd0.resumeType_ = abstractC1009Yi;
    }

    public static void i(GD0 gd0, C2585nG0 c2585nG0) {
        gd0.getClass();
        c2585nG0.getClass();
        gd0.resumeType_ = c2585nG0;
        gd0.resumeTypeCase_ = 11;
    }

    public static void j(GD0 gd0, int i) {
        gd0.targetId_ = i;
    }

    public static void k(GD0 gd0, C1578eP c1578eP) {
        gd0.getClass();
        c1578eP.getClass();
        gd0.expectedCount_ = c1578eP;
        gd0.bitField0_ |= 1;
    }

    public static BD0 l() {
        return (BD0) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0007\u0002\u0001\u0002\f\u0007\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004=\u0001\u0005\u0004\u0006\u0007\u000b<\u0001\fဉ\u0000", new Object[]{"targetType_", "targetTypeCase_", "resumeType_", "resumeTypeCase_", "bitField0_", FD0.class, DD0.class, "targetId_", "once_", C2585nG0.class, "expectedCount_"});
            case 3:
                return new GD0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (GD0.class) {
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
}
