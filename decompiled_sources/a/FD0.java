package a;

/* loaded from: classes2.dex */
public final class FD0 extends AbstractC1568eK implements F50 {
    private static final FD0 DEFAULT_INSTANCE;
    public static final int PARENT_FIELD_NUMBER = 1;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int STRUCTURED_QUERY_FIELD_NUMBER = 2;
    private Object queryType_;
    private int queryTypeCase_ = 0;
    private String parent_ = "";

    static {
        FD0 fd0 = new FD0();
        DEFAULT_INSTANCE = fd0;
        AbstractC1568eK.registerDefaultInstance(FD0.class, fd0);
    }

    public static void f(FD0 fd0, C2575nB0 c2575nB0) {
        fd0.getClass();
        c2575nB0.getClass();
        fd0.queryType_ = c2575nB0;
        fd0.queryTypeCase_ = 2;
    }

    public static void g(FD0 fd0, String str) {
        fd0.getClass();
        str.getClass();
        fd0.parent_ = str;
    }

    public static FD0 h() {
        return DEFAULT_INSTANCE;
    }

    public static ED0 k() {
        return (ED0) DEFAULT_INSTANCE.createBuilder();
    }

    public static ED0 l(FD0 fd0) {
        return (ED0) DEFAULT_INSTANCE.createBuilder(fd0);
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001Ȉ\u0002<\u0000", new Object[]{"queryType_", "queryTypeCase_", "parent_", C2575nB0.class});
            case 3:
                return new FD0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (FD0.class) {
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

    public final String i() {
        return this.parent_;
    }

    public final C2575nB0 j() {
        return this.queryTypeCase_ == 2 ? (C2575nB0) this.queryType_ : C2575nB0.l();
    }
}
