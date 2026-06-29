package a;

/* renamed from: a.zN0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3966zN0 extends AbstractC1568eK implements F50 {
    private static final C3966zN0 DEFAULT_INSTANCE;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int TRANSFORM_RESULTS_FIELD_NUMBER = 2;
    public static final int UPDATE_TIME_FIELD_NUMBER = 1;
    private int bitField0_;
    private QP transformResults_ = AbstractC1568eK.emptyProtobufList();
    private C2585nG0 updateTime_;

    static {
        C3966zN0 c3966zN0 = new C3966zN0();
        DEFAULT_INSTANCE = c3966zN0;
        AbstractC1568eK.registerDefaultInstance(C3966zN0.class, c3966zN0);
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0001\u0001\u0002\u0002\u0000\u0001\u0000\u0001ဉ\u0000\u0002\u001b", new Object[]{"bitField0_", "updateTime_", "transformResults_", C2025iK0.class});
            case 3:
                return new C3966zN0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C3966zN0.class) {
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

    public final C2025iK0 f(int i) {
        return (C2025iK0) this.transformResults_.get(i);
    }

    public final int g() {
        return this.transformResults_.size();
    }

    public final C2585nG0 h() {
        C2585nG0 c2585nG0 = this.updateTime_;
        return c2585nG0 == null ? C2585nG0.h() : c2585nG0;
    }
}
