package a;

import java.util.Collections;
import java.util.Map;

/* renamed from: a.o20, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2671o20 extends AbstractC1568eK implements F50 {
    private static final C2671o20 DEFAULT_INSTANCE;
    public static final int FIELDS_FIELD_NUMBER = 1;
    private static volatile InterfaceC2854pg0 PARSER;
    private C1420d20 fields_ = C1420d20.b;

    static {
        C2671o20 c2671o20 = new C2671o20();
        DEFAULT_INSTANCE = c2671o20;
        AbstractC1568eK.registerDefaultInstance(C2671o20.class, c2671o20);
    }

    public static C1420d20 f(C2671o20 c2671o20) {
        C1420d20 c1420d20 = c2671o20.fields_;
        if (!c1420d20.f2251a) {
            c2671o20.fields_ = c1420d20.e();
        }
        return c2671o20.fields_;
    }

    public static C2671o20 g() {
        return DEFAULT_INSTANCE;
    }

    public static C2443m20 l() {
        return (C2443m20) DEFAULT_INSTANCE.createBuilder();
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0001\u0000\u0000\u0001\u0001\u0001\u0001\u0000\u0000\u00012", new Object[]{"fields_", AbstractC2557n20.f3035a});
            case 3:
                return new C2671o20();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C2671o20.class) {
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

    public final int h() {
        return this.fields_.size();
    }

    public final Map i() {
        return Collections.unmodifiableMap(this.fields_);
    }

    public final C2025iK0 j(String str) {
        str.getClass();
        C1420d20 c1420d20 = this.fields_;
        if (c1420d20.containsKey(str)) {
            return (C2025iK0) c1420d20.get(str);
        }
        return null;
    }

    public final C2025iK0 k(String str) {
        str.getClass();
        C1420d20 c1420d20 = this.fields_;
        if (c1420d20.containsKey(str)) {
            return (C2025iK0) c1420d20.get(str);
        }
        throw new IllegalArgumentException();
    }
}
