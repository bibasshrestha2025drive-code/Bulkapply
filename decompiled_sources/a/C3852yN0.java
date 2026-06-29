package a;

/* renamed from: a.yN0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3852yN0 extends AbstractC1568eK implements F50 {
    public static final int COMMIT_TIME_FIELD_NUMBER = 4;
    private static final C3852yN0 DEFAULT_INSTANCE;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int STREAM_ID_FIELD_NUMBER = 1;
    public static final int STREAM_TOKEN_FIELD_NUMBER = 2;
    public static final int WRITE_RESULTS_FIELD_NUMBER = 3;
    private int bitField0_;
    private C2585nG0 commitTime_;
    private String streamId_ = "";
    private AbstractC1009Yi streamToken_ = AbstractC1009Yi.b;
    private QP writeResults_ = AbstractC1568eK.emptyProtobufList();

    static {
        C3852yN0 c3852yN0 = new C3852yN0();
        DEFAULT_INSTANCE = c3852yN0;
        AbstractC1568eK.registerDefaultInstance(C3852yN0.class, c3852yN0);
    }

    public static C3852yN0 g() {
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
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0000\u0001\u0000\u0001Ȉ\u0002\n\u0003\u001b\u0004ဉ\u0000", new Object[]{"bitField0_", "streamId_", "streamToken_", "writeResults_", C3966zN0.class, "commitTime_"});
            case 3:
                return new C3852yN0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C3852yN0.class) {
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

    public final C2585nG0 f() {
        C2585nG0 c2585nG0 = this.commitTime_;
        return c2585nG0 == null ? C2585nG0.h() : c2585nG0;
    }

    public final AbstractC1009Yi h() {
        return this.streamToken_;
    }

    public final C3966zN0 i(int i) {
        return (C3966zN0) this.writeResults_.get(i);
    }

    public final int j() {
        return this.writeResults_.size();
    }
}
