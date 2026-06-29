package a;

/* loaded from: classes2.dex */
public final class YX extends AbstractC1568eK implements F50 {
    private static final YX DEFAULT_INSTANCE;
    public static final int DOCUMENT_CHANGE_FIELD_NUMBER = 3;
    public static final int DOCUMENT_DELETE_FIELD_NUMBER = 4;
    public static final int DOCUMENT_REMOVE_FIELD_NUMBER = 6;
    public static final int FILTER_FIELD_NUMBER = 5;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int TARGET_CHANGE_FIELD_NUMBER = 2;
    private int responseTypeCase_ = 0;
    private Object responseType_;

    static {
        YX yx = new YX();
        DEFAULT_INSTANCE = yx;
        AbstractC1568eK.registerDefaultInstance(YX.class, yx);
    }

    public static YX f() {
        return DEFAULT_INSTANCE;
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0005\u0001\u0000\u0002\u0006\u0005\u0000\u0000\u0000\u0002<\u0000\u0003<\u0000\u0004<\u0000\u0005<\u0000\u0006<\u0000", new Object[]{"responseType_", "responseTypeCase_", JD0.class, C0588Ny.class, C0629Oy.class, OD.class, C0951Wy.class});
            case 3:
                return new YX();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (YX.class) {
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

    public final C0588Ny g() {
        return this.responseTypeCase_ == 3 ? (C0588Ny) this.responseType_ : C0588Ny.f();
    }

    public final C0629Oy h() {
        return this.responseTypeCase_ == 4 ? (C0629Oy) this.responseType_ : C0629Oy.f();
    }

    public final C0951Wy i() {
        return this.responseTypeCase_ == 6 ? (C0951Wy) this.responseType_ : C0951Wy.f();
    }

    public final OD j() {
        return this.responseTypeCase_ == 5 ? (OD) this.responseType_ : OD.g();
    }

    public final int k() {
        int i = this.responseTypeCase_;
        if (i == 0) {
            return 6;
        }
        int i2 = 2;
        if (i == 2) {
            return 1;
        }
        int i3 = 3;
        if (i != 3) {
            i2 = 4;
            if (i != 4) {
                i3 = 5;
                if (i != 5) {
                    if (i != 6) {
                        return 0;
                    }
                }
            }
            return i3;
        }
        return i2;
    }

    public final JD0 l() {
        return this.responseTypeCase_ == 2 ? (JD0) this.responseType_ : JD0.g();
    }
}
