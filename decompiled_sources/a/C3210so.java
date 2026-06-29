package a;

/* renamed from: a.so, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3210so extends AbstractC1568eK implements F50 {
    public static final int DATABASE_FIELD_NUMBER = 1;
    private static final C3210so DEFAULT_INSTANCE;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int TRANSACTION_FIELD_NUMBER = 3;
    public static final int WRITES_FIELD_NUMBER = 2;
    private String database_ = "";
    private QP writes_ = AbstractC1568eK.emptyProtobufList();
    private AbstractC1009Yi transaction_ = AbstractC1009Yi.b;

    static {
        C3210so c3210so = new C3210so();
        DEFAULT_INSTANCE = c3210so;
        AbstractC1568eK.registerDefaultInstance(C3210so.class, c3210so);
    }

    public static void f(C3210so c3210so, String str) {
        c3210so.getClass();
        str.getClass();
        c3210so.database_ = str;
    }

    public static void g(C3210so c3210so, C3282tN0 c3282tN0) {
        c3210so.getClass();
        c3282tN0.getClass();
        QP qp = c3210so.writes_;
        if (!((AbstractC1984i0) qp).f2623a) {
            c3210so.writes_ = AbstractC1568eK.mutableCopy(qp);
        }
        c3210so.writes_.add(c3282tN0);
    }

    public static C3210so h() {
        return DEFAULT_INSTANCE;
    }

    public static C3096ro i() {
        return (C3096ro) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0001\u0000\u0001Ȉ\u0002\u001b\u0003\n", new Object[]{"database_", "writes_", C3282tN0.class, "transaction_"});
            case 3:
                return new C3210so();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C3210so.class) {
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
