package a;

/* loaded from: classes2.dex */
public final class VN extends AbstractC1568eK implements F50 {
    private static final VN DEFAULT_INSTANCE;
    public static final int FIELDS_FIELD_NUMBER = 3;
    public static final int NAME_FIELD_NUMBER = 1;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int QUERY_SCOPE_FIELD_NUMBER = 2;
    public static final int STATE_FIELD_NUMBER = 4;
    private int queryScope_;
    private int state_;
    private String name_ = "";
    private QP fields_ = AbstractC1568eK.emptyProtobufList();

    static {
        VN vn = new VN();
        DEFAULT_INSTANCE = vn;
        AbstractC1568eK.registerDefaultInstance(VN.class, vn);
    }

    public static void f(VN vn) {
        UN un = UN.COLLECTION_GROUP;
        vn.getClass();
        vn.queryScope_ = un.getNumber();
    }

    public static void g(VN vn, TN tn) {
        vn.getClass();
        tn.getClass();
        QP qp = vn.fields_;
        if (!((AbstractC1984i0) qp).f2623a) {
            vn.fields_ = AbstractC1568eK.mutableCopy(qp);
        }
        vn.fields_.add(tn);
    }

    public static PN i() {
        return (PN) DEFAULT_INSTANCE.createBuilder();
    }

    public static VN j(byte[] bArr) {
        return (VN) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, bArr);
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0000\u0001\u0004\u0004\u0000\u0001\u0000\u0001Ȉ\u0002\f\u0003\u001b\u0004\f", new Object[]{"name_", "queryScope_", "fields_", TN.class, "state_"});
            case 3:
                return new VN();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (VN.class) {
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

    public final QP h() {
        return this.fields_;
    }
}
