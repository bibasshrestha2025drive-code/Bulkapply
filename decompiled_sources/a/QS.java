package a;

/* loaded from: classes.dex */
public final class QS extends AbstractC1455dK {
    private static final QS DEFAULT_INSTANCE;
    public static final int KEY_MATERIAL_TYPE_FIELD_NUMBER = 3;
    private static volatile InterfaceC2740og0 PARSER = null;
    public static final int TYPE_URL_FIELD_NUMBER = 1;
    public static final int VALUE_FIELD_NUMBER = 2;
    private int keyMaterialType_;
    private String typeUrl_ = "";
    private AbstractC0969Xi value_ = AbstractC0969Xi.b;

    static {
        QS qs = new QS();
        DEFAULT_INSTANCE = qs;
        AbstractC1455dK.u(QS.class, qs);
    }

    public static QS A() {
        return DEFAULT_INSTANCE;
    }

    public static OS E() {
        return (OS) DEFAULT_INSTANCE.i();
    }

    public static void x(QS qs, String str) {
        qs.getClass();
        str.getClass();
        qs.typeUrl_ = str;
    }

    public static void y(QS qs, C0849Ui c0849Ui) {
        qs.getClass();
        qs.value_ = c0849Ui;
    }

    public static void z(QS qs, PS ps) {
        qs.getClass();
        if (ps != PS.UNRECOGNIZED) {
            qs.keyMaterialType_ = ps.f1203a;
        } else {
            ps.getClass();
            throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
        }
    }

    public final PS B() {
        int i = this.keyMaterialType_;
        PS ps = i != 0 ? i != 1 ? i != 2 ? i != 3 ? i != 4 ? null : PS.REMOTE : PS.ASYMMETRIC_PUBLIC : PS.ASYMMETRIC_PRIVATE : PS.SYMMETRIC : PS.UNKNOWN_KEYMATERIAL;
        return ps == null ? PS.UNRECOGNIZED : ps;
    }

    public final String C() {
        return this.typeUrl_;
    }

    public final AbstractC0969Xi D() {
        return this.value_;
    }

    /* JADX WARN: Type inference failed for: r4v15, types: [a.og0, java.lang.Object] */
    @Override // a.AbstractC1455dK
    public final Object j(int i) {
        switch (AbstractC2765ot.A(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C1389cn0(DEFAULT_INSTANCE, "\u0000\u0003\u0000\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001Ȉ\u0002\n\u0003\f", new Object[]{"typeUrl_", "value_", "keyMaterialType_"});
            case 3:
                return new QS();
            case 4:
                return new UJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2740og0 interfaceC2740og0 = PARSER;
                InterfaceC2740og0 interfaceC2740og02 = interfaceC2740og0;
                if (interfaceC2740og0 == null) {
                    synchronized (QS.class) {
                        try {
                            InterfaceC2740og0 interfaceC2740og03 = PARSER;
                            InterfaceC2740og0 interfaceC2740og04 = interfaceC2740og03;
                            if (interfaceC2740og03 == null) {
                                ?? obj = new Object();
                                PARSER = obj;
                                interfaceC2740og04 = obj;
                            }
                        } finally {
                        }
                    }
                }
                return interfaceC2740og02;
            default:
                throw new UnsupportedOperationException();
        }
    }
}
