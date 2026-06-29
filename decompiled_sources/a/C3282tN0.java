package a;

/* renamed from: a.tN0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3282tN0 extends AbstractC1568eK implements InterfaceC3396uN0 {
    public static final int CURRENT_DOCUMENT_FIELD_NUMBER = 4;
    private static final C3282tN0 DEFAULT_INSTANCE;
    public static final int DELETE_FIELD_NUMBER = 2;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int TRANSFORM_FIELD_NUMBER = 6;
    public static final int UPDATE_FIELD_NUMBER = 1;
    public static final int UPDATE_MASK_FIELD_NUMBER = 3;
    public static final int UPDATE_TRANSFORMS_FIELD_NUMBER = 7;
    public static final int VERIFY_FIELD_NUMBER = 5;
    private int bitField0_;
    private C0232Fj0 currentDocument_;
    private Object operation_;
    private C0711Qy updateMask_;
    private int operationCase_ = 0;
    private QP updateTransforms_ = AbstractC1568eK.emptyProtobufList();

    static {
        C3282tN0 c3282tN0 = new C3282tN0();
        DEFAULT_INSTANCE = c3282tN0;
        AbstractC1568eK.registerDefaultInstance(C3282tN0.class, c3282tN0);
    }

    public static void f(C3282tN0 c3282tN0, C0711Qy c0711Qy) {
        c3282tN0.getClass();
        c0711Qy.getClass();
        c3282tN0.updateMask_ = c0711Qy;
        c3282tN0.bitField0_ |= 1;
    }

    public static void g(C3282tN0 c3282tN0, C1185az c1185az) {
        c3282tN0.getClass();
        c1185az.getClass();
        QP qp = c3282tN0.updateTransforms_;
        if (!((AbstractC1984i0) qp).f2623a) {
            c3282tN0.updateTransforms_ = AbstractC1568eK.mutableCopy(qp);
        }
        c3282tN0.updateTransforms_.add(c1185az);
    }

    public static void h(C3282tN0 c3282tN0, C0547My c0547My) {
        c3282tN0.getClass();
        c0547My.getClass();
        c3282tN0.operation_ = c0547My;
        c3282tN0.operationCase_ = 1;
    }

    public static void i(C3282tN0 c3282tN0, C0232Fj0 c0232Fj0) {
        c3282tN0.getClass();
        c0232Fj0.getClass();
        c3282tN0.currentDocument_ = c0232Fj0;
        c3282tN0.bitField0_ |= 2;
    }

    public static void j(C3282tN0 c3282tN0, String str) {
        c3282tN0.getClass();
        str.getClass();
        c3282tN0.operationCase_ = 2;
        c3282tN0.operation_ = str;
    }

    public static void k(C3282tN0 c3282tN0, String str) {
        c3282tN0.getClass();
        str.getClass();
        c3282tN0.operationCase_ = 5;
        c3282tN0.operation_ = str;
    }

    public static C3054rN0 x() {
        return (C3054rN0) DEFAULT_INSTANCE.createBuilder();
    }

    public static C3054rN0 y(C3282tN0 c3282tN0) {
        return (C3054rN0) DEFAULT_INSTANCE.createBuilder(c3282tN0);
    }

    public static C3282tN0 z(byte[] bArr) {
        return (C3282tN0) AbstractC1568eK.parseFrom(DEFAULT_INSTANCE, bArr);
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0007\u0001\u0001\u0001\u0007\u0007\u0000\u0001\u0000\u0001<\u0000\u0002Ȼ\u0000\u0003ဉ\u0000\u0004ဉ\u0001\u0005Ȼ\u0000\u0006<\u0000\u0007\u001b", new Object[]{"operation_", "operationCase_", "bitField0_", C0547My.class, "updateMask_", "currentDocument_", C1298bz.class, "updateTransforms_", C1185az.class});
            case 3:
                return new C3282tN0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C3282tN0.class) {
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

    public final C0232Fj0 l() {
        C0232Fj0 c0232Fj0 = this.currentDocument_;
        return c0232Fj0 == null ? C0232Fj0.i() : c0232Fj0;
    }

    public final String m() {
        return this.operationCase_ == 2 ? (String) this.operation_ : "";
    }

    public final EnumC3168sN0 n() {
        int i = this.operationCase_;
        if (i == 0) {
            return EnumC3168sN0.e;
        }
        if (i == 1) {
            return EnumC3168sN0.f3445a;
        }
        if (i == 2) {
            return EnumC3168sN0.b;
        }
        if (i == 5) {
            return EnumC3168sN0.c;
        }
        if (i != 6) {
            return null;
        }
        return EnumC3168sN0.d;
    }

    public final C1298bz o() {
        return this.operationCase_ == 6 ? (C1298bz) this.operation_ : C1298bz.f();
    }

    public final C0547My p() {
        return this.operationCase_ == 1 ? (C0547My) this.operation_ : C0547My.i();
    }

    public final C0711Qy q() {
        C0711Qy c0711Qy = this.updateMask_;
        return c0711Qy == null ? C0711Qy.g() : c0711Qy;
    }

    public final QP r() {
        return this.updateTransforms_;
    }

    public final String s() {
        return this.operationCase_ == 5 ? (String) this.operation_ : "";
    }

    public final boolean t() {
        return (this.bitField0_ & 2) != 0;
    }

    public final boolean u() {
        return this.operationCase_ == 6;
    }

    public final boolean v() {
        return this.operationCase_ == 1;
    }

    public final boolean w() {
        return (this.bitField0_ & 1) != 0;
    }
}
