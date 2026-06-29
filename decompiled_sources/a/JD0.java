package a;

/* loaded from: classes2.dex */
public final class JD0 extends AbstractC1568eK implements F50 {
    public static final int CAUSE_FIELD_NUMBER = 3;
    private static final JD0 DEFAULT_INSTANCE;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int READ_TIME_FIELD_NUMBER = 6;
    public static final int RESUME_TOKEN_FIELD_NUMBER = 4;
    public static final int TARGET_CHANGE_TYPE_FIELD_NUMBER = 1;
    public static final int TARGET_IDS_FIELD_NUMBER = 2;
    private int bitField0_;
    private Uz0 cause_;
    private C2585nG0 readTime_;
    private int targetChangeType_;
    private int targetIdsMemoizedSerializedSize = -1;
    private LP targetIds_ = AbstractC1568eK.emptyIntList();
    private AbstractC1009Yi resumeToken_ = AbstractC1009Yi.b;

    static {
        JD0 jd0 = new JD0();
        DEFAULT_INSTANCE = jd0;
        AbstractC1568eK.registerDefaultInstance(JD0.class, jd0);
    }

    public static JD0 g() {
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
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0001\u0001\u0006\u0005\u0000\u0001\u0000\u0001\f\u0002'\u0003ဉ\u0000\u0004\n\u0006ဉ\u0001", new Object[]{"bitField0_", "targetChangeType_", "targetIds_", "cause_", "resumeToken_", "readTime_"});
            case 3:
                return new JD0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (JD0.class) {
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

    public final Uz0 f() {
        Uz0 uz0 = this.cause_;
        return uz0 == null ? Uz0.g() : uz0;
    }

    public final C2585nG0 getReadTime() {
        C2585nG0 c2585nG0 = this.readTime_;
        return c2585nG0 == null ? C2585nG0.h() : c2585nG0;
    }

    public final AbstractC1009Yi getResumeToken() {
        return this.resumeToken_;
    }

    public final ID0 h() {
        int i = this.targetChangeType_;
        ID0 id0 = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? null : ID0.RESET : ID0.CURRENT : ID0.REMOVE : ID0.ADD : ID0.NO_CHANGE;
        return id0 == null ? ID0.UNRECOGNIZED : id0;
    }

    public final int i() {
        return ((C1920hP) this.targetIds_).size();
    }

    public final LP j() {
        return this.targetIds_;
    }
}
