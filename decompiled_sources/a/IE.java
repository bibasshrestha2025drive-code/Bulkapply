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
/* loaded from: classes.dex */
public final class IE {
    public static final IE b;
    public static final IE c;
    public static final IE[] d;
    public static final /* synthetic */ IE[] e;

    /* renamed from: a, reason: collision with root package name */
    public final int f627a;

    /* JADX INFO: Fake field, exist only in values array */
    IE EF0;

    static {
        EnumC3059rR enumC3059rR = EnumC3059rR.DOUBLE;
        IE ie = new IE("DOUBLE", 0, 0, 1, enumC3059rR);
        EnumC3059rR enumC3059rR2 = EnumC3059rR.FLOAT;
        IE ie2 = new IE("FLOAT", 1, 1, 1, enumC3059rR2);
        EnumC3059rR enumC3059rR3 = EnumC3059rR.LONG;
        IE ie3 = new IE("INT64", 2, 2, 1, enumC3059rR3);
        IE ie4 = new IE("UINT64", 3, 3, 1, enumC3059rR3);
        EnumC3059rR enumC3059rR4 = EnumC3059rR.INT;
        IE ie5 = new IE("INT32", 4, 4, 1, enumC3059rR4);
        IE ie6 = new IE("FIXED64", 5, 5, 1, enumC3059rR3);
        IE ie7 = new IE("FIXED32", 6, 6, 1, enumC3059rR4);
        EnumC3059rR enumC3059rR5 = EnumC3059rR.BOOLEAN;
        IE ie8 = new IE("BOOL", 7, 7, 1, enumC3059rR5);
        EnumC3059rR enumC3059rR6 = EnumC3059rR.STRING;
        IE ie9 = new IE("STRING", 8, 8, 1, enumC3059rR6);
        EnumC3059rR enumC3059rR7 = EnumC3059rR.MESSAGE;
        IE ie10 = new IE("MESSAGE", 9, 9, 1, enumC3059rR7);
        EnumC3059rR enumC3059rR8 = EnumC3059rR.BYTE_STRING;
        IE ie11 = new IE("BYTES", 10, 10, 1, enumC3059rR8);
        IE ie12 = new IE("UINT32", 11, 11, 1, enumC3059rR4);
        EnumC3059rR enumC3059rR9 = EnumC3059rR.ENUM;
        IE ie13 = new IE("ENUM", 12, 12, 1, enumC3059rR9);
        IE ie14 = new IE("SFIXED32", 13, 13, 1, enumC3059rR4);
        IE ie15 = new IE("SFIXED64", 14, 14, 1, enumC3059rR3);
        IE ie16 = new IE("SINT32", 15, 15, 1, enumC3059rR4);
        IE ie17 = new IE("SINT64", 16, 16, 1, enumC3059rR3);
        IE ie18 = new IE("GROUP", 17, 17, 1, enumC3059rR7);
        IE ie19 = new IE("DOUBLE_LIST", 18, 18, 2, enumC3059rR);
        IE ie20 = new IE("FLOAT_LIST", 19, 19, 2, enumC3059rR2);
        IE ie21 = new IE("INT64_LIST", 20, 20, 2, enumC3059rR3);
        IE ie22 = new IE("UINT64_LIST", 21, 21, 2, enumC3059rR3);
        IE ie23 = new IE("INT32_LIST", 22, 22, 2, enumC3059rR4);
        IE ie24 = new IE("FIXED64_LIST", 23, 23, 2, enumC3059rR3);
        IE ie25 = new IE("FIXED32_LIST", 24, 24, 2, enumC3059rR4);
        IE ie26 = new IE("BOOL_LIST", 25, 25, 2, enumC3059rR5);
        IE ie27 = new IE("STRING_LIST", 26, 26, 2, enumC3059rR6);
        IE ie28 = new IE("MESSAGE_LIST", 27, 27, 2, enumC3059rR7);
        IE ie29 = new IE("BYTES_LIST", 28, 28, 2, enumC3059rR8);
        IE ie30 = new IE("UINT32_LIST", 29, 29, 2, enumC3059rR4);
        IE ie31 = new IE("ENUM_LIST", 30, 30, 2, enumC3059rR9);
        IE ie32 = new IE("SFIXED32_LIST", 31, 31, 2, enumC3059rR4);
        IE ie33 = new IE("SFIXED64_LIST", 32, 32, 2, enumC3059rR3);
        IE ie34 = new IE("SINT32_LIST", 33, 33, 2, enumC3059rR4);
        IE ie35 = new IE("SINT64_LIST", 34, 34, 2, enumC3059rR3);
        IE ie36 = new IE("DOUBLE_LIST_PACKED", 35, 35, 3, enumC3059rR);
        b = ie36;
        IE ie37 = new IE("FLOAT_LIST_PACKED", 36, 36, 3, enumC3059rR2);
        IE ie38 = new IE("INT64_LIST_PACKED", 37, 37, 3, enumC3059rR3);
        IE ie39 = new IE("UINT64_LIST_PACKED", 38, 38, 3, enumC3059rR3);
        IE ie40 = new IE("INT32_LIST_PACKED", 39, 39, 3, enumC3059rR4);
        IE ie41 = new IE("FIXED64_LIST_PACKED", 40, 40, 3, enumC3059rR3);
        IE ie42 = new IE("FIXED32_LIST_PACKED", 41, 41, 3, enumC3059rR4);
        IE ie43 = new IE("BOOL_LIST_PACKED", 42, 42, 3, enumC3059rR5);
        IE ie44 = new IE("UINT32_LIST_PACKED", 43, 43, 3, enumC3059rR4);
        IE ie45 = new IE("ENUM_LIST_PACKED", 44, 44, 3, enumC3059rR9);
        IE ie46 = new IE("SFIXED32_LIST_PACKED", 45, 45, 3, enumC3059rR4);
        IE ie47 = new IE("SFIXED64_LIST_PACKED", 46, 46, 3, enumC3059rR3);
        IE ie48 = new IE("SINT32_LIST_PACKED", 47, 47, 3, enumC3059rR4);
        IE ie49 = new IE("SINT64_LIST_PACKED", 48, 48, 3, enumC3059rR3);
        c = ie49;
        e = new IE[]{ie, ie2, ie3, ie4, ie5, ie6, ie7, ie8, ie9, ie10, ie11, ie12, ie13, ie14, ie15, ie16, ie17, ie18, ie19, ie20, ie21, ie22, ie23, ie24, ie25, ie26, ie27, ie28, ie29, ie30, ie31, ie32, ie33, ie34, ie35, ie36, ie37, ie38, ie39, ie40, ie41, ie42, ie43, ie44, ie45, ie46, ie47, ie48, ie49, new IE("GROUP_LIST", 49, 49, 2, enumC3059rR7), new IE("MAP", 50, 50, 4, EnumC3059rR.VOID)};
        IE[] values = values();
        d = new IE[values.length];
        for (IE ie50 : values) {
            d[ie50.f627a] = ie50;
        }
    }

    public IE(String str, int i, int i2, int i3, EnumC3059rR enumC3059rR) {
        this.f627a = i2;
        int A = AbstractC2765ot.A(i3);
        if (A == 1) {
            enumC3059rR.getClass();
        } else if (A == 3) {
            enumC3059rR.getClass();
        }
        if (i3 == 1) {
            enumC3059rR.ordinal();
        }
    }

    public static IE valueOf(String str) {
        return (IE) Enum.valueOf(IE.class, str);
    }

    public static IE[] values() {
        return (IE[]) e.clone();
    }

    public final int a() {
        return this.f627a;
    }
}
