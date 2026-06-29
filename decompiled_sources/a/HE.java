package a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* loaded from: classes2.dex */
public final class HE {
    public static final HE b;
    public static final HE c;
    public static final HE[] d;
    public static final /* synthetic */ HE[] e;

    /* renamed from: a, reason: collision with root package name */
    public final int f549a;

    /* JADX INFO: Fake field, exist only in values array */
    HE EF0;

    static {
        EnumC2946qR enumC2946qR = EnumC2946qR.DOUBLE;
        HE he = new HE("DOUBLE", 0, 0, 1, enumC2946qR);
        EnumC2946qR enumC2946qR2 = EnumC2946qR.FLOAT;
        HE he2 = new HE("FLOAT", 1, 1, 1, enumC2946qR2);
        EnumC2946qR enumC2946qR3 = EnumC2946qR.LONG;
        HE he3 = new HE("INT64", 2, 2, 1, enumC2946qR3);
        HE he4 = new HE("UINT64", 3, 3, 1, enumC2946qR3);
        EnumC2946qR enumC2946qR4 = EnumC2946qR.INT;
        HE he5 = new HE("INT32", 4, 4, 1, enumC2946qR4);
        HE he6 = new HE("FIXED64", 5, 5, 1, enumC2946qR3);
        HE he7 = new HE("FIXED32", 6, 6, 1, enumC2946qR4);
        EnumC2946qR enumC2946qR5 = EnumC2946qR.BOOLEAN;
        HE he8 = new HE("BOOL", 7, 7, 1, enumC2946qR5);
        EnumC2946qR enumC2946qR6 = EnumC2946qR.STRING;
        HE he9 = new HE("STRING", 8, 8, 1, enumC2946qR6);
        EnumC2946qR enumC2946qR7 = EnumC2946qR.MESSAGE;
        HE he10 = new HE("MESSAGE", 9, 9, 1, enumC2946qR7);
        EnumC2946qR enumC2946qR8 = EnumC2946qR.BYTE_STRING;
        HE he11 = new HE("BYTES", 10, 10, 1, enumC2946qR8);
        HE he12 = new HE("UINT32", 11, 11, 1, enumC2946qR4);
        EnumC2946qR enumC2946qR9 = EnumC2946qR.ENUM;
        HE he13 = new HE("ENUM", 12, 12, 1, enumC2946qR9);
        HE he14 = new HE("SFIXED32", 13, 13, 1, enumC2946qR4);
        HE he15 = new HE("SFIXED64", 14, 14, 1, enumC2946qR3);
        HE he16 = new HE("SINT32", 15, 15, 1, enumC2946qR4);
        HE he17 = new HE("SINT64", 16, 16, 1, enumC2946qR3);
        HE he18 = new HE("GROUP", 17, 17, 1, enumC2946qR7);
        HE he19 = new HE("DOUBLE_LIST", 18, 18, 2, enumC2946qR);
        HE he20 = new HE("FLOAT_LIST", 19, 19, 2, enumC2946qR2);
        HE he21 = new HE("INT64_LIST", 20, 20, 2, enumC2946qR3);
        HE he22 = new HE("UINT64_LIST", 21, 21, 2, enumC2946qR3);
        HE he23 = new HE("INT32_LIST", 22, 22, 2, enumC2946qR4);
        HE he24 = new HE("FIXED64_LIST", 23, 23, 2, enumC2946qR3);
        HE he25 = new HE("FIXED32_LIST", 24, 24, 2, enumC2946qR4);
        HE he26 = new HE("BOOL_LIST", 25, 25, 2, enumC2946qR5);
        HE he27 = new HE("STRING_LIST", 26, 26, 2, enumC2946qR6);
        HE he28 = new HE("MESSAGE_LIST", 27, 27, 2, enumC2946qR7);
        HE he29 = new HE("BYTES_LIST", 28, 28, 2, enumC2946qR8);
        HE he30 = new HE("UINT32_LIST", 29, 29, 2, enumC2946qR4);
        HE he31 = new HE("ENUM_LIST", 30, 30, 2, enumC2946qR9);
        HE he32 = new HE("SFIXED32_LIST", 31, 31, 2, enumC2946qR4);
        HE he33 = new HE("SFIXED64_LIST", 32, 32, 2, enumC2946qR3);
        HE he34 = new HE("SINT32_LIST", 33, 33, 2, enumC2946qR4);
        HE he35 = new HE("SINT64_LIST", 34, 34, 2, enumC2946qR3);
        HE he36 = new HE("DOUBLE_LIST_PACKED", 35, 35, 3, enumC2946qR);
        b = he36;
        HE he37 = new HE("FLOAT_LIST_PACKED", 36, 36, 3, enumC2946qR2);
        HE he38 = new HE("INT64_LIST_PACKED", 37, 37, 3, enumC2946qR3);
        HE he39 = new HE("UINT64_LIST_PACKED", 38, 38, 3, enumC2946qR3);
        HE he40 = new HE("INT32_LIST_PACKED", 39, 39, 3, enumC2946qR4);
        HE he41 = new HE("FIXED64_LIST_PACKED", 40, 40, 3, enumC2946qR3);
        HE he42 = new HE("FIXED32_LIST_PACKED", 41, 41, 3, enumC2946qR4);
        HE he43 = new HE("BOOL_LIST_PACKED", 42, 42, 3, enumC2946qR5);
        HE he44 = new HE("UINT32_LIST_PACKED", 43, 43, 3, enumC2946qR4);
        HE he45 = new HE("ENUM_LIST_PACKED", 44, 44, 3, enumC2946qR9);
        HE he46 = new HE("SFIXED32_LIST_PACKED", 45, 45, 3, enumC2946qR4);
        HE he47 = new HE("SFIXED64_LIST_PACKED", 46, 46, 3, enumC2946qR3);
        HE he48 = new HE("SINT32_LIST_PACKED", 47, 47, 3, enumC2946qR4);
        HE he49 = new HE("SINT64_LIST_PACKED", 48, 48, 3, enumC2946qR3);
        c = he49;
        e = new HE[]{he, he2, he3, he4, he5, he6, he7, he8, he9, he10, he11, he12, he13, he14, he15, he16, he17, he18, he19, he20, he21, he22, he23, he24, he25, he26, he27, he28, he29, he30, he31, he32, he33, he34, he35, he36, he37, he38, he39, he40, he41, he42, he43, he44, he45, he46, he47, he48, he49, new HE("GROUP_LIST", 49, 49, 2, enumC2946qR7), new HE("MAP", 50, 50, 4, EnumC2946qR.VOID)};
        HE[] values = values();
        d = new HE[values.length];
        for (HE he50 : values) {
            d[he50.f549a] = he50;
        }
    }

    public HE(String str, int i, int i2, int i3, EnumC2946qR enumC2946qR) {
        this.f549a = i2;
        int A = AbstractC2765ot.A(i3);
        if (A == 1) {
            enumC2946qR.getClass();
        } else if (A == 3) {
            enumC2946qR.getClass();
        }
        if (i3 == 1) {
            enumC2946qR.ordinal();
        }
    }

    public static HE valueOf(String str) {
        return (HE) Enum.valueOf(HE.class, str);
    }

    public static HE[] values() {
        return (HE[]) e.clone();
    }

    public final int a() {
        return this.f549a;
    }
}
