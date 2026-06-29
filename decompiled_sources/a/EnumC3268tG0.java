package a;

import java.io.IOException;
import java.math.BigDecimal;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.tG0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class EnumC3268tG0 implements InterfaceC3382uG0 {
    private static final /* synthetic */ EnumC3268tG0[] $VALUES;
    public static final EnumC3268tG0 BIG_DECIMAL;
    public static final EnumC3268tG0 DOUBLE;
    public static final EnumC3268tG0 LAZILY_PARSED_NUMBER;
    public static final EnumC3268tG0 LONG_OR_DOUBLE;

    /* renamed from: a.tG0$a */
    /* loaded from: classes2.dex */
    public enum a extends EnumC3268tG0 {
        public a(String str, int i) {
            super(str, i, null);
        }

        @Override // a.EnumC3268tG0, a.InterfaceC3382uG0
        public Double readNumber(C1354cS c1354cS) throws IOException {
            return Double.valueOf(c1354cS.nextDouble());
        }
    }

    static {
        a aVar = new a("DOUBLE", 0);
        DOUBLE = aVar;
        EnumC3268tG0 enumC3268tG0 = new EnumC3268tG0("LAZILY_PARSED_NUMBER", 1) { // from class: a.tG0.b
            {
                a aVar2 = null;
            }

            @Override // a.EnumC3268tG0, a.InterfaceC3382uG0
            public Number readNumber(C1354cS c1354cS) throws IOException {
                return new FU(c1354cS.nextString());
            }
        };
        LAZILY_PARSED_NUMBER = enumC3268tG0;
        EnumC3268tG0 enumC3268tG02 = new EnumC3268tG0("LONG_OR_DOUBLE", 2) { // from class: a.tG0.c
            {
                a aVar2 = null;
            }

            private Number parseAsDouble(String str, C1354cS c1354cS) throws IOException {
                try {
                    Double valueOf = Double.valueOf(str);
                    if (!valueOf.isInfinite()) {
                        if (valueOf.isNaN()) {
                        }
                        return valueOf;
                    }
                    if (!c1354cS.isLenient()) {
                        throw new C2555n10("JSON forbids NaN and infinities: " + valueOf + "; at path " + c1354cS.getPreviousPath());
                    }
                    return valueOf;
                } catch (NumberFormatException e) {
                    StringBuilder r = AbstractC2765ot.r("Cannot parse ", str, "; at path ");
                    r.append(c1354cS.getPreviousPath());
                    throw new XR(r.toString(), e);
                }
            }

            @Override // a.EnumC3268tG0, a.InterfaceC3382uG0
            public Number readNumber(C1354cS c1354cS) throws IOException, XR {
                String nextString = c1354cS.nextString();
                if (nextString.indexOf(46) >= 0) {
                    return parseAsDouble(nextString, c1354cS);
                }
                try {
                    return Long.valueOf(Long.parseLong(nextString));
                } catch (NumberFormatException unused) {
                    return parseAsDouble(nextString, c1354cS);
                }
            }
        };
        LONG_OR_DOUBLE = enumC3268tG02;
        EnumC3268tG0 enumC3268tG03 = new EnumC3268tG0("BIG_DECIMAL", 3) { // from class: a.tG0.d
            {
                a aVar2 = null;
            }

            @Override // a.EnumC3268tG0, a.InterfaceC3382uG0
            public BigDecimal readNumber(C1354cS c1354cS) throws IOException {
                String nextString = c1354cS.nextString();
                try {
                    return C3641wb0.parseBigDecimal(nextString);
                } catch (NumberFormatException e) {
                    StringBuilder r = AbstractC2765ot.r("Cannot parse ", nextString, "; at path ");
                    r.append(c1354cS.getPreviousPath());
                    throw new XR(r.toString(), e);
                }
            }
        };
        BIG_DECIMAL = enumC3268tG03;
        $VALUES = new EnumC3268tG0[]{aVar, enumC3268tG0, enumC3268tG02, enumC3268tG03};
    }

    private EnumC3268tG0(String str, int i) {
    }

    public static EnumC3268tG0 valueOf(String str) {
        return (EnumC3268tG0) Enum.valueOf(EnumC3268tG0.class, str);
    }

    public static EnumC3268tG0[] values() {
        return (EnumC3268tG0[]) $VALUES.clone();
    }

    @Override // a.InterfaceC3382uG0
    public abstract /* synthetic */ Number readNumber(C1354cS c1354cS) throws IOException;

    public /* synthetic */ EnumC3268tG0(String str, int i, a aVar) {
        this(str, i);
    }
}
