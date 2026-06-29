package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public final class XA0 extends AbstractC1568eK implements F50 {
    private static final XA0 DEFAULT_INSTANCE;
    public static final int FILTERS_FIELD_NUMBER = 2;
    public static final int OP_FIELD_NUMBER = 1;
    private static volatile InterfaceC2854pg0 PARSER;
    private QP filters_ = AbstractC1568eK.emptyProtobufList();
    private int op_;

    static {
        XA0 xa0 = new XA0();
        DEFAULT_INSTANCE = xa0;
        AbstractC1568eK.registerDefaultInstance(XA0.class, xa0);
    }

    public static void f(XA0 xa0, WA0 wa0) {
        xa0.getClass();
        xa0.op_ = wa0.getNumber();
    }

    public static void g(XA0 xa0, ArrayList arrayList) {
        QP qp = xa0.filters_;
        if (!((AbstractC1984i0) qp).f2623a) {
            xa0.filters_ = AbstractC1568eK.mutableCopy(qp);
        }
        AbstractC1188b0.addAll((Iterable) arrayList, (List) xa0.filters_);
    }

    public static XA0 h() {
        return DEFAULT_INSTANCE;
    }

    public static VA0 k() {
        return (VA0) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\f\u0002\u001b", new Object[]{"op_", "filters_", C1779gB0.class});
            case 3:
                return new XA0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (XA0.class) {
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

    public final QP i() {
        return this.filters_;
    }

    public final WA0 j() {
        int i = this.op_;
        WA0 wa0 = i != 0 ? i != 1 ? i != 2 ? null : WA0.OR : WA0.AND : WA0.OPERATOR_UNSPECIFIED;
        return wa0 == null ? WA0.UNRECOGNIZED : wa0;
    }
}
