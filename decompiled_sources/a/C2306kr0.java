package a;

/* renamed from: a.kr0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2306kr0 extends AbstractC1568eK implements F50 {
    private static final C2306kr0 DEFAULT_INSTANCE;
    public static final int NEW_TRANSACTION_FIELD_NUMBER = 5;
    public static final int PARENT_FIELD_NUMBER = 1;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int READ_TIME_FIELD_NUMBER = 6;
    public static final int STRUCTURED_AGGREGATION_QUERY_FIELD_NUMBER = 2;
    public static final int TRANSACTION_FIELD_NUMBER = 4;
    private Object consistencySelector_;
    private Object queryType_;
    private int queryTypeCase_ = 0;
    private int consistencySelectorCase_ = 0;
    private String parent_ = "";

    static {
        C2306kr0 c2306kr0 = new C2306kr0();
        DEFAULT_INSTANCE = c2306kr0;
        AbstractC1568eK.registerDefaultInstance(C2306kr0.class, c2306kr0);
    }

    public static void f(C2306kr0 c2306kr0, String str) {
        c2306kr0.getClass();
        str.getClass();
        c2306kr0.parent_ = str;
    }

    public static void g(C2306kr0 c2306kr0, RA0 ra0) {
        c2306kr0.getClass();
        ra0.getClass();
        c2306kr0.queryType_ = ra0;
        c2306kr0.queryTypeCase_ = 2;
    }

    public static C2306kr0 h() {
        return DEFAULT_INSTANCE;
    }

    public static C2192jr0 i() {
        return (C2192jr0) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0005\u0002\u0000\u0001\u0006\u0005\u0000\u0000\u0000\u0001Ȉ\u0002<\u0000\u0004=\u0001\u0005<\u0001\u0006<\u0001", new Object[]{"queryType_", "queryTypeCase_", "consistencySelector_", "consistencySelectorCase_", "parent_", RA0.class, SG0.class, C2585nG0.class});
            case 3:
                return new C2306kr0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C2306kr0.class) {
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
