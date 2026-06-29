package a;

import java.util.ArrayList;
import java.util.List;

/* loaded from: classes2.dex */
public final class RA0 extends AbstractC1568eK implements F50 {
    public static final int AGGREGATIONS_FIELD_NUMBER = 3;
    private static final RA0 DEFAULT_INSTANCE;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int STRUCTURED_QUERY_FIELD_NUMBER = 1;
    private Object queryType_;
    private int queryTypeCase_ = 0;
    private QP aggregations_ = AbstractC1568eK.emptyProtobufList();

    static {
        RA0 ra0 = new RA0();
        DEFAULT_INSTANCE = ra0;
        AbstractC1568eK.registerDefaultInstance(RA0.class, ra0);
    }

    public static void f(RA0 ra0, C2575nB0 c2575nB0) {
        ra0.getClass();
        c2575nB0.getClass();
        ra0.queryType_ = c2575nB0;
        ra0.queryTypeCase_ = 1;
    }

    public static void g(RA0 ra0, ArrayList arrayList) {
        QP qp = ra0.aggregations_;
        if (!((AbstractC1984i0) qp).f2623a) {
            ra0.aggregations_ = AbstractC1568eK.mutableCopy(qp);
        }
        AbstractC1188b0.addAll((Iterable) arrayList, (List) ra0.aggregations_);
    }

    public static QA0 h() {
        return (QA0) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0001\u0000\u0001\u0003\u0002\u0000\u0001\u0000\u0001<\u0000\u0003\u001b", new Object[]{"queryType_", "queryTypeCase_", C2575nB0.class, "aggregations_", PA0.class});
            case 3:
                return new RA0();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (RA0.class) {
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
}
