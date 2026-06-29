package a;

/* renamed from: a.xN0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3738xN0 extends AbstractC1568eK implements F50 {
    public static final int DATABASE_FIELD_NUMBER = 1;
    private static final C3738xN0 DEFAULT_INSTANCE;
    public static final int LABELS_FIELD_NUMBER = 5;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int STREAM_ID_FIELD_NUMBER = 2;
    public static final int STREAM_TOKEN_FIELD_NUMBER = 4;
    public static final int WRITES_FIELD_NUMBER = 3;
    private C1420d20 labels_ = C1420d20.b;
    private String database_ = "";
    private String streamId_ = "";
    private QP writes_ = AbstractC1568eK.emptyProtobufList();
    private AbstractC1009Yi streamToken_ = AbstractC1009Yi.b;

    static {
        C3738xN0 c3738xN0 = new C3738xN0();
        DEFAULT_INSTANCE = c3738xN0;
        AbstractC1568eK.registerDefaultInstance(C3738xN0.class, c3738xN0);
    }

    public static void f(C3738xN0 c3738xN0, String str) {
        c3738xN0.getClass();
        str.getClass();
        c3738xN0.database_ = str;
    }

    public static void g(C3738xN0 c3738xN0, AbstractC1009Yi abstractC1009Yi) {
        c3738xN0.getClass();
        abstractC1009Yi.getClass();
        c3738xN0.streamToken_ = abstractC1009Yi;
    }

    public static void h(C3738xN0 c3738xN0, C3282tN0 c3282tN0) {
        c3738xN0.getClass();
        c3282tN0.getClass();
        QP qp = c3738xN0.writes_;
        if (!((AbstractC1984i0) qp).f2623a) {
            c3738xN0.writes_ = AbstractC1568eK.mutableCopy(qp);
        }
        c3738xN0.writes_.add(c3282tN0);
    }

    public static C3738xN0 i() {
        return DEFAULT_INSTANCE;
    }

    public static C3510vN0 j() {
        return (C3510vN0) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0005\u0000\u0000\u0001\u0005\u0005\u0001\u0001\u0000\u0001Ȉ\u0002Ȉ\u0003\u001b\u0004\n\u00052", new Object[]{"database_", "streamId_", "writes_", C3282tN0.class, "streamToken_", "labels_", AbstractC3624wN0.f3754a});
            case 3:
                return new C3738xN0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C3738xN0.class) {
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
