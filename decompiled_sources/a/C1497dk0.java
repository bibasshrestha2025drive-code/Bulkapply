package a;

/* renamed from: a.dk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1497dk0 extends AbstractC1682fK {
    public static final int BOOLEAN_FIELD_NUMBER = 1;
    public static final int BYTES_FIELD_NUMBER = 8;
    private static final C1497dk0 DEFAULT_INSTANCE;
    public static final int DOUBLE_FIELD_NUMBER = 7;
    public static final int FLOAT_FIELD_NUMBER = 2;
    public static final int INTEGER_FIELD_NUMBER = 3;
    public static final int LONG_FIELD_NUMBER = 4;
    private static volatile InterfaceC2968qg0 PARSER = null;
    public static final int STRING_FIELD_NUMBER = 5;
    public static final int STRING_SET_FIELD_NUMBER = 6;
    private int valueCase_ = 0;
    private Object value_;

    static {
        C1497dk0 c1497dk0 = new C1497dk0();
        DEFAULT_INSTANCE = c1497dk0;
        AbstractC1682fK.l(C1497dk0.class, c1497dk0);
    }

    public static C1383ck0 F() {
        return (C1383ck0) ((WJ) DEFAULT_INSTANCE.e(5));
    }

    public static void n(C1497dk0 c1497dk0, long j) {
        c1497dk0.valueCase_ = 4;
        c1497dk0.value_ = Long.valueOf(j);
    }

    public static void o(C1497dk0 c1497dk0, String str) {
        c1497dk0.getClass();
        str.getClass();
        c1497dk0.valueCase_ = 5;
        c1497dk0.value_ = str;
    }

    public static void p(C1497dk0 c1497dk0, C1270bk0 c1270bk0) {
        c1497dk0.getClass();
        c1497dk0.value_ = c1270bk0;
        c1497dk0.valueCase_ = 6;
    }

    public static void q(C1497dk0 c1497dk0, double d) {
        c1497dk0.valueCase_ = 7;
        c1497dk0.value_ = Double.valueOf(d);
    }

    public static void r(C1497dk0 c1497dk0, C0929Wi c0929Wi) {
        c1497dk0.getClass();
        c1497dk0.valueCase_ = 8;
        c1497dk0.value_ = c0929Wi;
    }

    public static void s(C1497dk0 c1497dk0, boolean z) {
        c1497dk0.valueCase_ = 1;
        c1497dk0.value_ = Boolean.valueOf(z);
    }

    public static void t(C1497dk0 c1497dk0, float f) {
        c1497dk0.valueCase_ = 2;
        c1497dk0.value_ = Float.valueOf(f);
    }

    public static void u(C1497dk0 c1497dk0, int i) {
        c1497dk0.valueCase_ = 3;
        c1497dk0.value_ = Integer.valueOf(i);
    }

    public static C1497dk0 x() {
        return DEFAULT_INSTANCE;
    }

    public final int A() {
        if (this.valueCase_ == 3) {
            return ((Integer) this.value_).intValue();
        }
        return 0;
    }

    public final long B() {
        if (this.valueCase_ == 4) {
            return ((Long) this.value_).longValue();
        }
        return 0L;
    }

    public final String C() {
        return this.valueCase_ == 5 ? (String) this.value_ : "";
    }

    public final C1270bk0 D() {
        return this.valueCase_ == 6 ? (C1270bk0) this.value_ : C1270bk0.o();
    }

    public final int E() {
        switch (this.valueCase_) {
            case 0:
                return 9;
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            case 4:
                return 4;
            case 5:
                return 5;
            case 6:
                return 6;
            case 7:
                return 7;
            case 8:
                return 8;
            default:
                return 0;
        }
    }

    /* JADX WARN: Type inference failed for: r4v15, types: [a.qg0, java.lang.Object] */
    @Override // a.AbstractC1682fK
    public final Object e(int i) {
        switch (AbstractC2765ot.A(i)) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return new C1616en0(DEFAULT_INSTANCE, "\u0001\b\u0001\u0000\u0001\b\b\u0000\u0000\u0000\u0001:\u0000\u00024\u0000\u00037\u0000\u00045\u0000\u0005;\u0000\u0006<\u0000\u00073\u0000\b=\u0000", new Object[]{"value_", "valueCase_", C1270bk0.class});
            case 3:
                return new C1497dk0();
            case 4:
                return new WJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2968qg0 interfaceC2968qg0 = PARSER;
                InterfaceC2968qg0 interfaceC2968qg02 = interfaceC2968qg0;
                if (interfaceC2968qg0 == null) {
                    synchronized (C1497dk0.class) {
                        try {
                            InterfaceC2968qg0 interfaceC2968qg03 = PARSER;
                            InterfaceC2968qg0 interfaceC2968qg04 = interfaceC2968qg03;
                            if (interfaceC2968qg03 == null) {
                                ?? obj = new Object();
                                PARSER = obj;
                                interfaceC2968qg04 = obj;
                            }
                        } finally {
                        }
                    }
                }
                return interfaceC2968qg02;
            default:
                throw new UnsupportedOperationException();
        }
    }

    public final boolean v() {
        if (this.valueCase_ == 1) {
            return ((Boolean) this.value_).booleanValue();
        }
        return false;
    }

    public final C0929Wi w() {
        return this.valueCase_ == 8 ? (C0929Wi) this.value_ : C0929Wi.c;
    }

    public final double y() {
        if (this.valueCase_ == 7) {
            return ((Double) this.value_).doubleValue();
        }
        return 0.0d;
    }

    public final float z() {
        if (this.valueCase_ == 2) {
            return ((Float) this.value_).floatValue();
        }
        return 0.0f;
    }
}
