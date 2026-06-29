package a;

/* renamed from: a.lr0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2420lr0 extends AbstractC1568eK implements F50 {
    private static final C2420lr0 DEFAULT_INSTANCE;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int READ_TIME_FIELD_NUMBER = 3;
    public static final int RESULT_FIELD_NUMBER = 1;
    public static final int TRANSACTION_FIELD_NUMBER = 2;
    private int bitField0_;
    private C2585nG0 readTime_;
    private T4 result_;
    private AbstractC1009Yi transaction_ = AbstractC1009Yi.b;

    static {
        C2420lr0 c2420lr0 = new C2420lr0();
        DEFAULT_INSTANCE = c2420lr0;
        AbstractC1568eK.registerDefaultInstance(C2420lr0.class, c2420lr0);
    }

    public static C2420lr0 f() {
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
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0001\u0001\u0003\u0003\u0000\u0000\u0000\u0001ဉ\u0000\u0002\n\u0003ဉ\u0001", new Object[]{"bitField0_", "result_", "transaction_", "readTime_"});
            case 3:
                return new C2420lr0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C2420lr0.class) {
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

    public final T4 g() {
        T4 t4 = this.result_;
        return t4 == null ? T4.g() : t4;
    }
}
