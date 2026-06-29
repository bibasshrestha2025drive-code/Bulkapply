package a;

import java.util.List;

/* renamed from: a.hd, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1937hd extends AbstractC1568eK implements InterfaceC2051id {
    private static final C1937hd DEFAULT_INSTANCE;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int VALUES_FIELD_NUMBER = 1;
    private QP values_ = AbstractC1568eK.emptyProtobufList();

    static {
        C1937hd c1937hd = new C1937hd();
        DEFAULT_INSTANCE = c1937hd;
        AbstractC1568eK.registerDefaultInstance(C1937hd.class, c1937hd);
    }

    public static void f(C1937hd c1937hd, C2025iK0 c2025iK0) {
        c1937hd.getClass();
        c2025iK0.getClass();
        QP qp = c1937hd.values_;
        if (!((AbstractC1984i0) qp).f2623a) {
            c1937hd.values_ = AbstractC1568eK.mutableCopy(qp);
        }
        c1937hd.values_.add(c2025iK0);
    }

    public static void g(C1937hd c1937hd, List list) {
        QP qp = c1937hd.values_;
        if (!((AbstractC1984i0) qp).f2623a) {
            c1937hd.values_ = AbstractC1568eK.mutableCopy(qp);
        }
        AbstractC1188b0.addAll((Iterable) list, (List) c1937hd.values_);
    }

    public static void h(C1937hd c1937hd, int i) {
        QP qp = c1937hd.values_;
        if (!((AbstractC1984i0) qp).f2623a) {
            c1937hd.values_ = AbstractC1568eK.mutableCopy(qp);
        }
        c1937hd.values_.remove(i);
    }

    public static C1937hd i() {
        return DEFAULT_INSTANCE;
    }

    public static C1823gd l() {
        return (C1823gd) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.InterfaceC2051id
    public final List a() {
        return this.values_;
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0000\u0001\u0000\u0001\u001b", new Object[]{"values_", C2025iK0.class});
            case 3:
                return new C1937hd();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C1937hd.class) {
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

    public final C2025iK0 j(int i) {
        return (C2025iK0) this.values_.get(i);
    }

    public final int k() {
        return this.values_.size();
    }
}
