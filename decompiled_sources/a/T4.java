package a;

import java.util.Collections;
import java.util.Map;

/* loaded from: classes2.dex */
public final class T4 extends AbstractC1568eK implements F50 {
    public static final int AGGREGATE_FIELDS_FIELD_NUMBER = 2;
    private static final T4 DEFAULT_INSTANCE;
    private static volatile InterfaceC2854pg0 PARSER;
    private C1420d20 aggregateFields_ = C1420d20.b;

    static {
        T4 t4 = new T4();
        DEFAULT_INSTANCE = t4;
        AbstractC1568eK.registerDefaultInstance(T4.class, t4);
    }

    public static T4 g() {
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
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0002\u0002\u0001\u0001\u0000\u0000\u00022", new Object[]{"aggregateFields_", R4.f1330a});
            case 3:
                return new T4();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (T4.class) {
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

    public final Map f() {
        return Collections.unmodifiableMap(this.aggregateFields_);
    }
}
