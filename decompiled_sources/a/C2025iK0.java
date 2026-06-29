package a;

/* renamed from: a.iK0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2025iK0 extends AbstractC1568eK implements F50 {
    public static final int ARRAY_VALUE_FIELD_NUMBER = 9;
    public static final int BOOLEAN_VALUE_FIELD_NUMBER = 1;
    public static final int BYTES_VALUE_FIELD_NUMBER = 18;
    private static final C2025iK0 DEFAULT_INSTANCE;
    public static final int DOUBLE_VALUE_FIELD_NUMBER = 3;
    public static final int GEO_POINT_VALUE_FIELD_NUMBER = 8;
    public static final int INTEGER_VALUE_FIELD_NUMBER = 2;
    public static final int MAP_VALUE_FIELD_NUMBER = 6;
    public static final int NULL_VALUE_FIELD_NUMBER = 11;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int REFERENCE_VALUE_FIELD_NUMBER = 5;
    public static final int STRING_VALUE_FIELD_NUMBER = 17;
    public static final int TIMESTAMP_VALUE_FIELD_NUMBER = 10;
    private int valueTypeCase_ = 0;
    private Object valueType_;

    static {
        C2025iK0 c2025iK0 = new C2025iK0();
        DEFAULT_INSTANCE = c2025iK0;
        AbstractC1568eK.registerDefaultInstance(C2025iK0.class, c2025iK0);
    }

    public static C1911hK0 C() {
        return (C1911hK0) DEFAULT_INSTANCE.createBuilder();
    }

    public static void f(C2025iK0 c2025iK0, C2585nG0 c2585nG0) {
        c2025iK0.getClass();
        c2585nG0.getClass();
        c2025iK0.valueType_ = c2585nG0;
        c2025iK0.valueTypeCase_ = 10;
    }

    public static void g(C2025iK0 c2025iK0, String str) {
        c2025iK0.getClass();
        str.getClass();
        c2025iK0.valueTypeCase_ = 17;
        c2025iK0.valueType_ = str;
    }

    public static void h(C2025iK0 c2025iK0, AbstractC1009Yi abstractC1009Yi) {
        c2025iK0.getClass();
        abstractC1009Yi.getClass();
        c2025iK0.valueTypeCase_ = 18;
        c2025iK0.valueType_ = abstractC1009Yi;
    }

    public static void i(C2025iK0 c2025iK0, String str) {
        c2025iK0.getClass();
        str.getClass();
        c2025iK0.valueTypeCase_ = 5;
        c2025iK0.valueType_ = str;
    }

    public static void j(C2025iK0 c2025iK0, TT tt) {
        c2025iK0.getClass();
        tt.getClass();
        c2025iK0.valueType_ = tt;
        c2025iK0.valueTypeCase_ = 8;
    }

    public static void k(C1937hd c1937hd, C2025iK0 c2025iK0) {
        c2025iK0.getClass();
        c1937hd.getClass();
        c2025iK0.valueType_ = c1937hd;
        c2025iK0.valueTypeCase_ = 9;
    }

    public static void l(C2025iK0 c2025iK0, C2671o20 c2671o20) {
        c2025iK0.getClass();
        c2671o20.getClass();
        c2025iK0.valueType_ = c2671o20;
        c2025iK0.valueTypeCase_ = 6;
    }

    public static void m(C2025iK0 c2025iK0) {
        EnumC3185sb0 enumC3185sb0 = EnumC3185sb0.NULL_VALUE;
        c2025iK0.getClass();
        c2025iK0.valueType_ = Integer.valueOf(enumC3185sb0.getNumber());
        c2025iK0.valueTypeCase_ = 11;
    }

    public static void n(C2025iK0 c2025iK0, boolean z) {
        c2025iK0.valueTypeCase_ = 1;
        c2025iK0.valueType_ = Boolean.valueOf(z);
    }

    public static void o(C2025iK0 c2025iK0, long j) {
        c2025iK0.valueTypeCase_ = 2;
        c2025iK0.valueType_ = Long.valueOf(j);
    }

    public static void p(C2025iK0 c2025iK0, double d) {
        c2025iK0.valueTypeCase_ = 3;
        c2025iK0.valueType_ = Double.valueOf(d);
    }

    public static C2025iK0 t() {
        return DEFAULT_INSTANCE;
    }

    public final C2585nG0 A() {
        return this.valueTypeCase_ == 10 ? (C2585nG0) this.valueType_ : C2585nG0.h();
    }

    public final int B() {
        int i = this.valueTypeCase_;
        if (i == 0) {
            return 12;
        }
        if (i == 1) {
            return 2;
        }
        int i2 = 3;
        if (i != 2) {
            if (i == 3) {
                return 4;
            }
            if (i == 5) {
                return 8;
            }
            i2 = 6;
            if (i == 6) {
                return 11;
            }
            if (i != 17) {
                if (i == 18) {
                    return 7;
                }
                switch (i) {
                    case 8:
                        return 9;
                    case 9:
                        return 10;
                    case 10:
                        return 5;
                    case 11:
                        return 1;
                    default:
                        return 0;
                }
            }
        }
        return i2;
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u000b\u0001\u0000\u0001\u0012\u000b\u0000\u0000\u0000\u0001:\u0000\u00025\u0000\u00033\u0000\u0005Ȼ\u0000\u0006<\u0000\b<\u0000\t<\u0000\n<\u0000\u000b?\u0000\u0011Ȼ\u0000\u0012=\u0000", new Object[]{"valueType_", "valueTypeCase_", C2671o20.class, TT.class, C1937hd.class, C2585nG0.class});
            case 3:
                return new C2025iK0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C2025iK0.class) {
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

    public final C1937hd q() {
        return this.valueTypeCase_ == 9 ? (C1937hd) this.valueType_ : C1937hd.i();
    }

    public final boolean r() {
        if (this.valueTypeCase_ == 1) {
            return ((Boolean) this.valueType_).booleanValue();
        }
        return false;
    }

    public final AbstractC1009Yi s() {
        return this.valueTypeCase_ == 18 ? (AbstractC1009Yi) this.valueType_ : AbstractC1009Yi.b;
    }

    public final double u() {
        if (this.valueTypeCase_ == 3) {
            return ((Double) this.valueType_).doubleValue();
        }
        return 0.0d;
    }

    public final TT v() {
        return this.valueTypeCase_ == 8 ? (TT) this.valueType_ : TT.h();
    }

    public final long w() {
        if (this.valueTypeCase_ == 2) {
            return ((Long) this.valueType_).longValue();
        }
        return 0L;
    }

    public final C2671o20 x() {
        return this.valueTypeCase_ == 6 ? (C2671o20) this.valueType_ : C2671o20.g();
    }

    public final String y() {
        return this.valueTypeCase_ == 5 ? (String) this.valueType_ : "";
    }

    public final String z() {
        return this.valueTypeCase_ == 17 ? (String) this.valueType_ : "";
    }
}
