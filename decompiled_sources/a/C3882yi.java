package a;

/* renamed from: a.yi, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3882yi extends AbstractC1568eK implements F50 {
    private static final C3882yi DEFAULT_INSTANCE;
    public static final int LIMIT_TYPE_FIELD_NUMBER = 3;
    public static final int PARENT_FIELD_NUMBER = 1;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int STRUCTURED_QUERY_FIELD_NUMBER = 2;
    private int limitType_;
    private Object queryType_;
    private int queryTypeCase_ = 0;
    private String parent_ = "";

    static {
        C3882yi c3882yi = new C3882yi();
        DEFAULT_INSTANCE = c3882yi;
        AbstractC1568eK.registerDefaultInstance(C3882yi.class, c3882yi);
    }

    public static void f(C3882yi c3882yi, String str) {
        c3882yi.getClass();
        str.getClass();
        c3882yi.parent_ = str;
    }

    public static void g(C3882yi c3882yi, C2575nB0 c2575nB0) {
        c3882yi.getClass();
        c2575nB0.getClass();
        c3882yi.queryType_ = c2575nB0;
        c3882yi.queryTypeCase_ = 2;
    }

    public static void h(C3882yi c3882yi, EnumC3768xi enumC3768xi) {
        c3882yi.getClass();
        c3882yi.limitType_ = enumC3768xi.getNumber();
    }

    public static C3654wi l() {
        return (C3654wi) DEFAULT_INSTANCE.createBuilder();
    }

    public static C3882yi m(byte[] bArr) {
        return (C3882yi) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, bArr);
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002<\u0000\u0003\f", new Object[]{"queryType_", "queryTypeCase_", "parent_", C2575nB0.class, "limitType_"});
            case 3:
                return new C3882yi();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C3882yi.class) {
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

    public final EnumC3768xi i() {
        int i = this.limitType_;
        EnumC3768xi enumC3768xi = i != 0 ? i != 1 ? null : EnumC3768xi.LAST : EnumC3768xi.FIRST;
        return enumC3768xi == null ? EnumC3768xi.UNRECOGNIZED : enumC3768xi;
    }

    public final String j() {
        return this.parent_;
    }

    public final C2575nB0 k() {
        return this.queryTypeCase_ == 2 ? (C2575nB0) this.queryType_ : C2575nB0.l();
    }
}
