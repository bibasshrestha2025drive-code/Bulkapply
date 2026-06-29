package a;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF12' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:451)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:395)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:324)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:262)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:151)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:100)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* renamed from: a.bN0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public class EnumC1235bN0 {
    public static final TM0 c;
    public static final VM0 d;
    public static final XM0 e;
    public static final /* synthetic */ EnumC1235bN0[] f;

    /* renamed from: a, reason: collision with root package name */
    public final EnumC1462dN0 f2116a;
    public final int b;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1235bN0 EF10;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1235bN0 EF11;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1235bN0 EF12;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v2, types: [a.TM0, a.bN0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.XM0, a.bN0] */
    /* JADX WARN: Type inference failed for: r8v2, types: [a.VM0, a.bN0] */
    static {
        EnumC1235bN0 enumC1235bN0 = new EnumC1235bN0("DOUBLE", 0, EnumC1462dN0.DOUBLE, 1);
        EnumC1235bN0 enumC1235bN02 = new EnumC1235bN0("FLOAT", 1, EnumC1462dN0.FLOAT, 5);
        EnumC1462dN0 enumC1462dN0 = EnumC1462dN0.LONG;
        EnumC1235bN0 enumC1235bN03 = new EnumC1235bN0("INT64", 2, enumC1462dN0, 0);
        EnumC1235bN0 enumC1235bN04 = new EnumC1235bN0("UINT64", 3, enumC1462dN0, 0);
        EnumC1462dN0 enumC1462dN02 = EnumC1462dN0.INT;
        EnumC1235bN0 enumC1235bN05 = new EnumC1235bN0("INT32", 4, enumC1462dN02, 0);
        EnumC1235bN0 enumC1235bN06 = new EnumC1235bN0("FIXED64", 5, enumC1462dN0, 1);
        EnumC1235bN0 enumC1235bN07 = new EnumC1235bN0("FIXED32", 6, enumC1462dN02, 5);
        EnumC1235bN0 enumC1235bN08 = new EnumC1235bN0("BOOL", 7, EnumC1462dN0.BOOLEAN, 0);
        ?? enumC1235bN09 = new EnumC1235bN0("STRING", 8, EnumC1462dN0.STRING, 2);
        c = enumC1235bN09;
        EnumC1462dN0 enumC1462dN03 = EnumC1462dN0.MESSAGE;
        ?? enumC1235bN010 = new EnumC1235bN0("GROUP", 9, enumC1462dN03, 3);
        d = enumC1235bN010;
        ?? enumC1235bN011 = new EnumC1235bN0("MESSAGE", 10, enumC1462dN03, 2);
        e = enumC1235bN011;
        f = new EnumC1235bN0[]{enumC1235bN0, enumC1235bN02, enumC1235bN03, enumC1235bN04, enumC1235bN05, enumC1235bN06, enumC1235bN07, enumC1235bN08, enumC1235bN09, enumC1235bN010, enumC1235bN011, new EnumC1235bN0("BYTES", 11, EnumC1462dN0.BYTE_STRING, 2), new EnumC1235bN0("UINT32", 12, enumC1462dN02, 0), new EnumC1235bN0("ENUM", 13, EnumC1462dN0.ENUM, 0), new EnumC1235bN0("SFIXED32", 14, enumC1462dN02, 5), new EnumC1235bN0("SFIXED64", 15, enumC1462dN0, 1), new EnumC1235bN0("SINT32", 16, enumC1462dN02, 0), new EnumC1235bN0("SINT64", 17, enumC1462dN0, 0)};
    }

    public EnumC1235bN0(String str, int i, EnumC1462dN0 enumC1462dN0, int i2) {
        this.f2116a = enumC1462dN0;
        this.b = i2;
    }

    public static EnumC1235bN0 valueOf(String str) {
        return (EnumC1235bN0) Enum.valueOf(EnumC1235bN0.class, str);
    }

    public static EnumC1235bN0[] values() {
        return (EnumC1235bN0[]) f.clone();
    }
}
