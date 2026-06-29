package a;

/* renamed from: a.az, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1185az extends AbstractC1568eK implements F50 {
    public static final int APPEND_MISSING_ELEMENTS_FIELD_NUMBER = 6;
    private static final C1185az DEFAULT_INSTANCE;
    public static final int FIELD_PATH_FIELD_NUMBER = 1;
    public static final int INCREMENT_FIELD_NUMBER = 3;
    public static final int MAXIMUM_FIELD_NUMBER = 4;
    public static final int MINIMUM_FIELD_NUMBER = 5;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int REMOVE_ALL_FROM_ARRAY_FIELD_NUMBER = 7;
    public static final int SET_TO_SERVER_VALUE_FIELD_NUMBER = 2;
    private Object transformType_;
    private int transformTypeCase_ = 0;
    private String fieldPath_ = "";

    static {
        C1185az c1185az = new C1185az();
        DEFAULT_INSTANCE = c1185az;
        AbstractC1568eK.registerDefaultInstance(C1185az.class, c1185az);
    }

    public static void f(C1185az c1185az, C1937hd c1937hd) {
        c1185az.getClass();
        c1937hd.getClass();
        c1185az.transformType_ = c1937hd;
        c1185az.transformTypeCase_ = 6;
    }

    public static void g(C1185az c1185az, String str) {
        c1185az.getClass();
        str.getClass();
        c1185az.fieldPath_ = str;
    }

    public static void h(C1185az c1185az, C1937hd c1937hd) {
        c1185az.getClass();
        c1937hd.getClass();
        c1185az.transformType_ = c1937hd;
        c1185az.transformTypeCase_ = 7;
    }

    public static void i(C1185az c1185az) {
        EnumC1071Zy enumC1071Zy = EnumC1071Zy.REQUEST_TIME;
        c1185az.getClass();
        c1185az.transformType_ = Integer.valueOf(enumC1071Zy.getNumber());
        c1185az.transformTypeCase_ = 2;
    }

    public static void j(C1185az c1185az, C2025iK0 c2025iK0) {
        c1185az.getClass();
        c2025iK0.getClass();
        c1185az.transformType_ = c2025iK0;
        c1185az.transformTypeCase_ = 3;
    }

    public static C1031Yy q() {
        return (C1031Yy) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0007\u0001\u0000\u0001\u0007\u0007\u0000\u0000\u0000\u0001Ȉ\u0002?\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000\u0007<\u0000", new Object[]{"transformType_", "transformTypeCase_", "fieldPath_", C2025iK0.class, C2025iK0.class, C2025iK0.class, C1937hd.class, C1937hd.class});
            case 3:
                return new C1185az();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C1185az.class) {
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

    public final C1937hd k() {
        return this.transformTypeCase_ == 6 ? (C1937hd) this.transformType_ : C1937hd.i();
    }

    public final String l() {
        return this.fieldPath_;
    }

    public final C2025iK0 m() {
        return this.transformTypeCase_ == 3 ? (C2025iK0) this.transformType_ : C2025iK0.t();
    }

    public final C1937hd n() {
        return this.transformTypeCase_ == 7 ? (C1937hd) this.transformType_ : C1937hd.i();
    }

    public final EnumC1071Zy o() {
        int i = this.transformTypeCase_;
        EnumC1071Zy enumC1071Zy = EnumC1071Zy.SERVER_VALUE_UNSPECIFIED;
        if (i != 2) {
            return enumC1071Zy;
        }
        int intValue = ((Integer) this.transformType_).intValue();
        if (intValue != 0) {
            enumC1071Zy = intValue != 1 ? null : EnumC1071Zy.REQUEST_TIME;
        }
        return enumC1071Zy == null ? EnumC1071Zy.UNRECOGNIZED : enumC1071Zy;
    }

    public final int p() {
        int i = this.transformTypeCase_;
        if (i == 0) {
            return 7;
        }
        switch (i) {
            case 2:
                return 1;
            case 3:
                return 2;
            case 4:
                return 3;
            case 5:
                return 4;
            case 6:
                return 5;
            case 7:
                return 6;
            default:
                return 0;
        }
    }
}
