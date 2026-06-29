package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.k7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC2224k7 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC2224k7 f2795a;
    public static final EnumC2224k7 b;
    public static final /* synthetic */ EnumC2224k7[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.k7] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.k7] */
    static {
        ?? r0 = new Enum("SHOW_ORIGINAL", 0);
        f2795a = r0;
        ?? r1 = new Enum("SHOW_TRANSLATED", 1);
        b = r1;
        EnumC2224k7[] enumC2224k7Arr = {r0, r1};
        c = enumC2224k7Arr;
        LN0.x(enumC2224k7Arr);
    }

    public static EnumC2224k7 valueOf(String str) {
        return (EnumC2224k7) Enum.valueOf(EnumC2224k7.class, str);
    }

    public static EnumC2224k7[] values() {
        return (EnumC2224k7[]) c.clone();
    }
}
