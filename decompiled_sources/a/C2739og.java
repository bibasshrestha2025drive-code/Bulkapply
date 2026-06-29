package a;

/* renamed from: a.og, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2739og extends AbstractC1568eK implements F50 {
    public static final int DATABASE_FIELD_NUMBER = 1;
    private static final C2739og DEFAULT_INSTANCE;
    public static final int DOCUMENTS_FIELD_NUMBER = 2;
    public static final int MASK_FIELD_NUMBER = 3;
    public static final int NEW_TRANSACTION_FIELD_NUMBER = 5;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int READ_TIME_FIELD_NUMBER = 7;
    public static final int TRANSACTION_FIELD_NUMBER = 4;
    private int bitField0_;
    private Object consistencySelector_;
    private C0711Qy mask_;
    private int consistencySelectorCase_ = 0;
    private String database_ = "";
    private QP documents_ = AbstractC1568eK.emptyProtobufList();

    static {
        C2739og c2739og = new C2739og();
        DEFAULT_INSTANCE = c2739og;
        AbstractC1568eK.registerDefaultInstance(C2739og.class, c2739og);
    }

    public static void f(C2739og c2739og, String str) {
        c2739og.getClass();
        str.getClass();
        c2739og.database_ = str;
    }

    public static void g(C2739og c2739og, String str) {
        c2739og.getClass();
        str.getClass();
        QP qp = c2739og.documents_;
        if (!((AbstractC1984i0) qp).f2623a) {
            c2739og.documents_ = AbstractC1568eK.mutableCopy(qp);
        }
        c2739og.documents_.add(str);
    }

    public static C2739og h() {
        return DEFAULT_INSTANCE;
    }

    public static C2625ng i() {
        return (C2625ng) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0006\u0001\u0001\u0001\u0007\u0006\u0000\u0001\u0000\u0001Ȉ\u0002Ț\u0003ဉ\u0000\u0004=\u0000\u0005<\u0000\u0007<\u0000", new Object[]{"consistencySelector_", "consistencySelectorCase_", "bitField0_", "database_", "documents_", "mask_", SG0.class, C2585nG0.class});
            case 3:
                return new C2739og();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C2739og.class) {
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
