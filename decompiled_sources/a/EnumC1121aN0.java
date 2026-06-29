package a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'c' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: a.aN0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public class EnumC1121aN0 {
    public static final EnumC1121aN0 c;
    public static final SM0 d;
    public static final UM0 e;
    public static final WM0 f;
    public static final /* synthetic */ EnumC1121aN0[] l;

    /* renamed from: a, reason: collision with root package name */
    public final EnumC1348cN0 f2042a;
    public final int b;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1121aN0 EF10;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1121aN0 EF11;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [a.SM0, a.aN0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.WM0, a.aN0] */
    /* JADX WARN: Type inference failed for: r8v2, types: [a.UM0, a.aN0] */
    static {
        EnumC1121aN0 enumC1121aN0 = new EnumC1121aN0("DOUBLE", 0, EnumC1348cN0.DOUBLE, 1);
        EnumC1121aN0 enumC1121aN02 = new EnumC1121aN0("FLOAT", 1, EnumC1348cN0.FLOAT, 5);
        EnumC1348cN0 enumC1348cN0 = EnumC1348cN0.LONG;
        EnumC1121aN0 enumC1121aN03 = new EnumC1121aN0("INT64", 2, enumC1348cN0, 0);
        c = enumC1121aN03;
        EnumC1121aN0 enumC1121aN04 = new EnumC1121aN0("UINT64", 3, enumC1348cN0, 0);
        EnumC1348cN0 enumC1348cN02 = EnumC1348cN0.INT;
        EnumC1121aN0 enumC1121aN05 = new EnumC1121aN0("INT32", 4, enumC1348cN02, 0);
        EnumC1121aN0 enumC1121aN06 = new EnumC1121aN0("FIXED64", 5, enumC1348cN0, 1);
        EnumC1121aN0 enumC1121aN07 = new EnumC1121aN0("FIXED32", 6, enumC1348cN02, 5);
        EnumC1121aN0 enumC1121aN08 = new EnumC1121aN0("BOOL", 7, EnumC1348cN0.BOOLEAN, 0);
        ?? enumC1121aN09 = new EnumC1121aN0("STRING", 8, EnumC1348cN0.STRING, 2);
        d = enumC1121aN09;
        EnumC1348cN0 enumC1348cN03 = EnumC1348cN0.MESSAGE;
        ?? enumC1121aN010 = new EnumC1121aN0("GROUP", 9, enumC1348cN03, 3);
        e = enumC1121aN010;
        ?? enumC1121aN011 = new EnumC1121aN0("MESSAGE", 10, enumC1348cN03, 2);
        f = enumC1121aN011;
        l = new EnumC1121aN0[]{enumC1121aN0, enumC1121aN02, enumC1121aN03, enumC1121aN04, enumC1121aN05, enumC1121aN06, enumC1121aN07, enumC1121aN08, enumC1121aN09, enumC1121aN010, enumC1121aN011, new EnumC1121aN0("BYTES", 11, EnumC1348cN0.BYTE_STRING, 2), new EnumC1121aN0("UINT32", 12, enumC1348cN02, 0), new EnumC1121aN0("ENUM", 13, EnumC1348cN0.ENUM, 0), new EnumC1121aN0("SFIXED32", 14, enumC1348cN02, 5), new EnumC1121aN0("SFIXED64", 15, enumC1348cN0, 1), new EnumC1121aN0("SINT32", 16, enumC1348cN02, 0), new EnumC1121aN0("SINT64", 17, enumC1348cN0, 0)};
    }

    public EnumC1121aN0(String str, int i, EnumC1348cN0 enumC1348cN0, int i2) {
        this.f2042a = enumC1348cN0;
        this.b = i2;
    }

    public static EnumC1121aN0 valueOf(String str) {
        return (EnumC1121aN0) Enum.valueOf(EnumC1121aN0.class, str);
    }

    public static EnumC1121aN0[] values() {
        return (EnumC1121aN0[]) l.clone();
    }
}
