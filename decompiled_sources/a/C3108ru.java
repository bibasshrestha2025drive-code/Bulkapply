package a;

import java.util.List;

/* renamed from: a.ru, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3108ru extends AbstractC1568eK implements F50 {
    public static final int BEFORE_FIELD_NUMBER = 2;
    private static final C3108ru DEFAULT_INSTANCE;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int VALUES_FIELD_NUMBER = 1;
    private boolean before_;
    private QP values_ = AbstractC1568eK.emptyProtobufList();

    static {
        C3108ru c3108ru = new C3108ru();
        DEFAULT_INSTANCE = c3108ru;
        AbstractC1568eK.registerDefaultInstance(C3108ru.class, c3108ru);
    }

    public static void f(C3108ru c3108ru, List list) {
        QP qp = c3108ru.values_;
        if (!((AbstractC1984i0) qp).f2623a) {
            c3108ru.values_ = AbstractC1568eK.mutableCopy(qp);
        }
        AbstractC1188b0.addAll((Iterable) list, (List) c3108ru.values_);
    }

    public static void g(C3108ru c3108ru, boolean z) {
        c3108ru.before_ = z;
    }

    public static C3108ru i() {
        return DEFAULT_INSTANCE;
    }

    public static C2995qu j() {
        return (C2995qu) DEFAULT_INSTANCE.createBuilder();
    }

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
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0002\u0000\u0000\u0001\u0002\u0002\u0000\u0001\u0000\u0001\u001b\u0002\u0007", new Object[]{"values_", C2025iK0.class, "before_"});
            case 3:
                return new C3108ru();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C3108ru.class) {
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

    public final boolean h() {
        return this.before_;
    }
}
