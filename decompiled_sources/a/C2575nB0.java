package a;

/* renamed from: a.nB0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2575nB0 extends AbstractC1568eK implements F50 {
    private static final C2575nB0 DEFAULT_INSTANCE;
    public static final int END_AT_FIELD_NUMBER = 8;
    public static final int FROM_FIELD_NUMBER = 2;
    public static final int LIMIT_FIELD_NUMBER = 5;
    public static final int OFFSET_FIELD_NUMBER = 6;
    public static final int ORDER_BY_FIELD_NUMBER = 4;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int SELECT_FIELD_NUMBER = 1;
    public static final int START_AT_FIELD_NUMBER = 7;
    public static final int WHERE_FIELD_NUMBER = 3;
    private int bitField0_;
    private C3108ru endAt_;
    private C1578eP limit_;
    private int offset_;
    private C2119jB0 select_;
    private C3108ru startAt_;
    private C1779gB0 where_;
    private QP from_ = AbstractC1568eK.emptyProtobufList();
    private QP orderBy_ = AbstractC1568eK.emptyProtobufList();

    static {
        C2575nB0 c2575nB0 = new C2575nB0();
        DEFAULT_INSTANCE = c2575nB0;
        AbstractC1568eK.registerDefaultInstance(C2575nB0.class, c2575nB0);
    }

    public static void f(C2575nB0 c2575nB0, UA0 ua0) {
        c2575nB0.getClass();
        ua0.getClass();
        QP qp = c2575nB0.from_;
        if (!((AbstractC1984i0) qp).f2623a) {
            c2575nB0.from_ = AbstractC1568eK.mutableCopy(qp);
        }
        c2575nB0.from_.add(ua0);
    }

    public static void g(C2575nB0 c2575nB0, C1779gB0 c1779gB0) {
        c2575nB0.getClass();
        c1779gB0.getClass();
        c2575nB0.where_ = c1779gB0;
        c2575nB0.bitField0_ |= 2;
    }

    public static void h(C2575nB0 c2575nB0, C2007iB0 c2007iB0) {
        c2575nB0.getClass();
        c2007iB0.getClass();
        QP qp = c2575nB0.orderBy_;
        if (!((AbstractC1984i0) qp).f2623a) {
            c2575nB0.orderBy_ = AbstractC1568eK.mutableCopy(qp);
        }
        c2575nB0.orderBy_.add(c2007iB0);
    }

    public static void i(C2575nB0 c2575nB0, C3108ru c3108ru) {
        c2575nB0.getClass();
        c3108ru.getClass();
        c2575nB0.startAt_ = c3108ru;
        c2575nB0.bitField0_ |= 4;
    }

    public static void j(C2575nB0 c2575nB0, C3108ru c3108ru) {
        c2575nB0.getClass();
        c3108ru.getClass();
        c2575nB0.endAt_ = c3108ru;
        c2575nB0.bitField0_ |= 8;
    }

    public static void k(C2575nB0 c2575nB0, C1578eP c1578eP) {
        c2575nB0.getClass();
        c1578eP.getClass();
        c2575nB0.limit_ = c1578eP;
        c2575nB0.bitField0_ |= 16;
    }

    public static C2575nB0 l() {
        return DEFAULT_INSTANCE;
    }

    public static SA0 y() {
        return (SA0) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\b\u0000\u0001\u0001\b\b\u0000\u0002\u0000\u0001ဉ\u0000\u0002\u001b\u0003ဉ\u0001\u0004\u001b\u0005ဉ\u0004\u0006\u0004\u0007ဉ\u0002\bဉ\u0003", new Object[]{"bitField0_", "select_", "from_", UA0.class, "where_", "orderBy_", C2007iB0.class, "limit_", "offset_", "startAt_", "endAt_"});
            case 3:
                return new C2575nB0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C2575nB0.class) {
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

    public final C3108ru m() {
        C3108ru c3108ru = this.endAt_;
        return c3108ru == null ? C3108ru.i() : c3108ru;
    }

    public final UA0 n() {
        return (UA0) this.from_.get(0);
    }

    public final int o() {
        return this.from_.size();
    }

    public final C1578eP p() {
        C1578eP c1578eP = this.limit_;
        return c1578eP == null ? C1578eP.g() : c1578eP;
    }

    public final C2007iB0 q(int i) {
        return (C2007iB0) this.orderBy_.get(i);
    }

    public final int r() {
        return this.orderBy_.size();
    }

    public final C3108ru s() {
        C3108ru c3108ru = this.startAt_;
        return c3108ru == null ? C3108ru.i() : c3108ru;
    }

    public final C1779gB0 t() {
        C1779gB0 c1779gB0 = this.where_;
        return c1779gB0 == null ? C1779gB0.j() : c1779gB0;
    }

    public final boolean u() {
        return (this.bitField0_ & 8) != 0;
    }

    public final boolean v() {
        return (this.bitField0_ & 16) != 0;
    }

    public final boolean w() {
        return (this.bitField0_ & 4) != 0;
    }

    public final boolean x() {
        return (this.bitField0_ & 2) != 0;
    }
}
