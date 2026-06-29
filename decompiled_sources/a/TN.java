package a;

/* loaded from: classes2.dex */
public final class TN extends AbstractC1568eK implements F50 {
    public static final int ARRAY_CONFIG_FIELD_NUMBER = 3;
    private static final TN DEFAULT_INSTANCE;
    public static final int FIELD_PATH_FIELD_NUMBER = 1;
    public static final int ORDER_FIELD_NUMBER = 2;
    private static volatile InterfaceC2854pg0 PARSER;
    private Object valueMode_;
    private int valueModeCase_ = 0;
    private String fieldPath_ = "";

    static {
        TN tn = new TN();
        DEFAULT_INSTANCE = tn;
        AbstractC1568eK.registerDefaultInstance(TN.class, tn);
    }

    public static void f(TN tn, String str) {
        tn.getClass();
        str.getClass();
        tn.fieldPath_ = str;
    }

    public static void g(TN tn, SN sn) {
        tn.getClass();
        tn.valueMode_ = Integer.valueOf(sn.getNumber());
        tn.valueModeCase_ = 2;
    }

    public static void h(TN tn) {
        QN qn = QN.CONTAINS;
        tn.getClass();
        tn.valueMode_ = Integer.valueOf(qn.getNumber());
        tn.valueModeCase_ = 3;
    }

    public static RN l() {
        return (RN) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002?\u0000\u0003?\u0000", new Object[]{"valueMode_", "valueModeCase_", "fieldPath_"});
            case 3:
                return new TN();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (TN.class) {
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
        return this.fieldPath_;
    }

    public final SN j() {
        int i = this.valueModeCase_;
        SN sn = SN.ORDER_UNSPECIFIED;
        if (i != 2) {
            return sn;
        }
        int intValue = ((Integer) this.valueMode_).intValue();
        if (intValue != 0) {
            sn = intValue != 1 ? intValue != 2 ? null : SN.DESCENDING : SN.ASCENDING;
        }
        return sn == null ? SN.UNRECOGNIZED : sn;
    }

    public final int k() {
        int i = this.valueModeCase_;
        if (i == 0) {
            return 3;
        }
        if (i != 2) {
            return i != 3 ? 0 : 2;
        }
        return 1;
    }
}
