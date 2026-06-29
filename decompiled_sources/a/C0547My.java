package a;

import java.util.Collections;
import java.util.Map;

/* renamed from: a.My, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0547My extends AbstractC1568eK implements F50 {
    public static final int CREATE_TIME_FIELD_NUMBER = 3;
    private static final C0547My DEFAULT_INSTANCE;
    public static final int FIELDS_FIELD_NUMBER = 2;
    public static final int NAME_FIELD_NUMBER = 1;
    private static volatile InterfaceC2854pg0 PARSER = null;
    public static final int UPDATE_TIME_FIELD_NUMBER = 4;
    private int bitField0_;
    private C2585nG0 createTime_;
    private C1420d20 fields_ = C1420d20.b;
    private String name_ = "";
    private C2585nG0 updateTime_;

    static {
        C0547My c0547My = new C0547My();
        DEFAULT_INSTANCE = c0547My;
        AbstractC1568eK.registerDefaultInstance(C0547My.class, c0547My);
    }

    public static void f(C0547My c0547My, String str) {
        c0547My.getClass();
        str.getClass();
        c0547My.name_ = str;
    }

    public static C1420d20 g(C0547My c0547My) {
        C1420d20 c1420d20 = c0547My.fields_;
        if (!c1420d20.f2251a) {
            c0547My.fields_ = c1420d20.e();
        }
        return c0547My.fields_;
    }

    public static void h(C0547My c0547My, C2585nG0 c2585nG0) {
        c0547My.getClass();
        c2585nG0.getClass();
        c0547My.updateTime_ = c2585nG0;
        c0547My.bitField0_ |= 2;
    }

    public static C0547My i() {
        return DEFAULT_INSTANCE;
    }

    public static C0457Ky l() {
        return (C0457Ky) DEFAULT_INSTANCE.createBuilder();
    }

    public static C0457Ky m(C0547My c0547My) {
        return (C0457Ky) DEFAULT_INSTANCE.createBuilder(c0547My);
    }

    @Override // a.AbstractC1568eK
    public final Object dynamicMethod(EnumC1341cK enumC1341cK, Object obj, Object obj2) {
        switch (enumC1341cK.ordinal()) {
            case 0:
                return (byte) 1;
            case 1:
                return null;
            case 2:
                return AbstractC1568eK.newMessageInfo(DEFAULT_INSTANCE, "\u0000\u0004\u0000\u0001\u0001\u0004\u0004\u0001\u0000\u0000\u0001Ȉ\u00022\u0003ဉ\u0000\u0004ဉ\u0001", new Object[]{"bitField0_", "name_", "fields_", AbstractC0497Ly.f923a, "createTime_", "updateTime_"});
            case 3:
                return new C0547My();
            case 4:
                return new VJ(DEFAULT_INSTANCE);
            case 5:
                return DEFAULT_INSTANCE;
            case 6:
                InterfaceC2854pg0 interfaceC2854pg0 = PARSER;
                if (interfaceC2854pg0 == null) {
                    synchronized (C0547My.class) {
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

    public final String getName() {
        return this.name_;
    }

    public final Map j() {
        return Collections.unmodifiableMap(this.fields_);
    }

    public final C2585nG0 k() {
        C2585nG0 c2585nG0 = this.updateTime_;
        return c2585nG0 == null ? C2585nG0.h() : c2585nG0;
    }
}
