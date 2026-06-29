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
public final class GE {
    public static final GE b;
    public static final GE c;
    public static final GE[] d;
    public static final /* synthetic */ GE[] e;

    /* renamed from: a, reason: collision with root package name */
    public final int f471a;

    /* JADX INFO: Fake field, exist only in values array */
    GE EF0;

    static {
        EnumC2832pR enumC2832pR = EnumC2832pR.DOUBLE;
        GE ge = new GE("DOUBLE", 0, 0, 1, enumC2832pR);
        EnumC2832pR enumC2832pR2 = EnumC2832pR.FLOAT;
        GE ge2 = new GE("FLOAT", 1, 1, 1, enumC2832pR2);
        EnumC2832pR enumC2832pR3 = EnumC2832pR.LONG;
        GE ge3 = new GE("INT64", 2, 2, 1, enumC2832pR3);
        GE ge4 = new GE("UINT64", 3, 3, 1, enumC2832pR3);
        EnumC2832pR enumC2832pR4 = EnumC2832pR.INT;
        GE ge5 = new GE("INT32", 4, 4, 1, enumC2832pR4);
        GE ge6 = new GE("FIXED64", 5, 5, 1, enumC2832pR3);
        GE ge7 = new GE("FIXED32", 6, 6, 1, enumC2832pR4);
        EnumC2832pR enumC2832pR5 = EnumC2832pR.BOOLEAN;
        GE ge8 = new GE("BOOL", 7, 7, 1, enumC2832pR5);
        EnumC2832pR enumC2832pR6 = EnumC2832pR.STRING;
        GE ge9 = new GE("STRING", 8, 8, 1, enumC2832pR6);
        EnumC2832pR enumC2832pR7 = EnumC2832pR.MESSAGE;
        GE ge10 = new GE("MESSAGE", 9, 9, 1, enumC2832pR7);
        EnumC2832pR enumC2832pR8 = EnumC2832pR.BYTE_STRING;
        GE ge11 = new GE("BYTES", 10, 10, 1, enumC2832pR8);
        GE ge12 = new GE("UINT32", 11, 11, 1, enumC2832pR4);
        EnumC2832pR enumC2832pR9 = EnumC2832pR.ENUM;
        GE ge13 = new GE("ENUM", 12, 12, 1, enumC2832pR9);
        GE ge14 = new GE("SFIXED32", 13, 13, 1, enumC2832pR4);
        GE ge15 = new GE("SFIXED64", 14, 14, 1, enumC2832pR3);
        GE ge16 = new GE("SINT32", 15, 15, 1, enumC2832pR4);
        GE ge17 = new GE("SINT64", 16, 16, 1, enumC2832pR3);
        GE ge18 = new GE("GROUP", 17, 17, 1, enumC2832pR7);
        GE ge19 = new GE("DOUBLE_LIST", 18, 18, 2, enumC2832pR);
        GE ge20 = new GE("FLOAT_LIST", 19, 19, 2, enumC2832pR2);
        GE ge21 = new GE("INT64_LIST", 20, 20, 2, enumC2832pR3);
        GE ge22 = new GE("UINT64_LIST", 21, 21, 2, enumC2832pR3);
        GE ge23 = new GE("INT32_LIST", 22, 22, 2, enumC2832pR4);
        GE ge24 = new GE("FIXED64_LIST", 23, 23, 2, enumC2832pR3);
        GE ge25 = new GE("FIXED32_LIST", 24, 24, 2, enumC2832pR4);
        GE ge26 = new GE("BOOL_LIST", 25, 25, 2, enumC2832pR5);
        GE ge27 = new GE("STRING_LIST", 26, 26, 2, enumC2832pR6);
        GE ge28 = new GE("MESSAGE_LIST", 27, 27, 2, enumC2832pR7);
        GE ge29 = new GE("BYTES_LIST", 28, 28, 2, enumC2832pR8);
        GE ge30 = new GE("UINT32_LIST", 29, 29, 2, enumC2832pR4);
        GE ge31 = new GE("ENUM_LIST", 30, 30, 2, enumC2832pR9);
        GE ge32 = new GE("SFIXED32_LIST", 31, 31, 2, enumC2832pR4);
        GE ge33 = new GE("SFIXED64_LIST", 32, 32, 2, enumC2832pR3);
        GE ge34 = new GE("SINT32_LIST", 33, 33, 2, enumC2832pR4);
        GE ge35 = new GE("SINT64_LIST", 34, 34, 2, enumC2832pR3);
        GE ge36 = new GE("DOUBLE_LIST_PACKED", 35, 35, 3, enumC2832pR);
        b = ge36;
        GE ge37 = new GE("FLOAT_LIST_PACKED", 36, 36, 3, enumC2832pR2);
        GE ge38 = new GE("INT64_LIST_PACKED", 37, 37, 3, enumC2832pR3);
        GE ge39 = new GE("UINT64_LIST_PACKED", 38, 38, 3, enumC2832pR3);
        GE ge40 = new GE("INT32_LIST_PACKED", 39, 39, 3, enumC2832pR4);
        GE ge41 = new GE("FIXED64_LIST_PACKED", 40, 40, 3, enumC2832pR3);
        GE ge42 = new GE("FIXED32_LIST_PACKED", 41, 41, 3, enumC2832pR4);
        GE ge43 = new GE("BOOL_LIST_PACKED", 42, 42, 3, enumC2832pR5);
        GE ge44 = new GE("UINT32_LIST_PACKED", 43, 43, 3, enumC2832pR4);
        GE ge45 = new GE("ENUM_LIST_PACKED", 44, 44, 3, enumC2832pR9);
        GE ge46 = new GE("SFIXED32_LIST_PACKED", 45, 45, 3, enumC2832pR4);
        GE ge47 = new GE("SFIXED64_LIST_PACKED", 46, 46, 3, enumC2832pR3);
        GE ge48 = new GE("SINT32_LIST_PACKED", 47, 47, 3, enumC2832pR4);
        GE ge49 = new GE("SINT64_LIST_PACKED", 48, 48, 3, enumC2832pR3);
        c = ge49;
        e = new GE[]{ge, ge2, ge3, ge4, ge5, ge6, ge7, ge8, ge9, ge10, ge11, ge12, ge13, ge14, ge15, ge16, ge17, ge18, ge19, ge20, ge21, ge22, ge23, ge24, ge25, ge26, ge27, ge28, ge29, ge30, ge31, ge32, ge33, ge34, ge35, ge36, ge37, ge38, ge39, ge40, ge41, ge42, ge43, ge44, ge45, ge46, ge47, ge48, ge49, new GE("GROUP_LIST", 49, 49, 2, enumC2832pR7), new GE("MAP", 50, 50, 4, EnumC2832pR.VOID)};
        GE[] values = values();
        d = new GE[values.length];
        for (GE ge50 : values) {
            d[ge50.f471a] = ge50;
        }
    }

    public GE(String str, int i, int i2, int i3, EnumC2832pR enumC2832pR) {
        this.f471a = i2;
        int A = AbstractC2765ot.A(i3);
        if (A == 1) {
            enumC2832pR.getClass();
        } else if (A == 3) {
            enumC2832pR.getClass();
        }
        if (i3 == 1) {
            enumC2832pR.ordinal();
        }
    }

    public static GE valueOf(String str) {
        return (GE) Enum.valueOf(GE.class, str);
    }

    public static GE[] values() {
        return (GE[]) e.clone();
    }

    public final int a() {
        return this.f471a;
    }
}
