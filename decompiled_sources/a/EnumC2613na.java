package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.na, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC2613na {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC2613na f3072a;
    public static final EnumC2613na b;
    public static final EnumC2613na c;
    public static final EnumC2613na d;
    public static final EnumC2613na e;
    public static final EnumC2613na f;
    public static final EnumC2613na l;
    public static final /* synthetic */ EnumC2613na[] m;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.na] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.na] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.na] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.na] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, a.na] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, a.na] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Enum, a.na] */
    static {
        ?? r0 = new Enum("Paragraph", 0);
        f3072a = r0;
        ?? r1 = new Enum("Span", 1);
        b = r1;
        ?? r2 = new Enum("VerbatimTts", 2);
        c = r2;
        ?? r3 = new Enum("Url", 3);
        d = r3;
        ?? r4 = new Enum("Link", 4);
        e = r4;
        ?? r5 = new Enum("Clickable", 5);
        f = r5;
        ?? r6 = new Enum("String", 6);
        l = r6;
        EnumC2613na[] enumC2613naArr = {r0, r1, r2, r3, r4, r5, r6};
        m = enumC2613naArr;
        LN0.x(enumC2613naArr);
    }

    public static EnumC2613na valueOf(String str) {
        return (EnumC2613na) Enum.valueOf(EnumC2613na.class, str);
    }

    public static EnumC2613na[] values() {
        return (EnumC2613na[]) m.clone();
    }
}
