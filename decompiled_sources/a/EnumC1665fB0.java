package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.fB0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC1665fB0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC1665fB0 f2420a;
    public static final EnumC1665fB0 b;
    public static final EnumC1665fB0 c;
    public static final EnumC1665fB0 d;
    public static final /* synthetic */ EnumC1665fB0[] e;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.fB0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.fB0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.fB0] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.fB0] */
    static {
        ?? r0 = new Enum("COMPOSITE_FILTER", 0);
        f2420a = r0;
        ?? r1 = new Enum("FIELD_FILTER", 1);
        b = r1;
        ?? r2 = new Enum("UNARY_FILTER", 2);
        c = r2;
        ?? r3 = new Enum("FILTERTYPE_NOT_SET", 3);
        d = r3;
        e = new EnumC1665fB0[]{r0, r1, r2, r3};
    }

    public static EnumC1665fB0 valueOf(String str) {
        return (EnumC1665fB0) Enum.valueOf(EnumC1665fB0.class, str);
    }

    public static EnumC1665fB0[] values() {
        return (EnumC1665fB0[]) e.clone();
    }
}
