package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.so0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC3211so0 {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ EnumC3211so0[] f3474a;

    static {
        EnumC3211so0[] enumC3211so0Arr = {new EnumC3211so0("IGNORE_CASE", 0, 2), new EnumC3211so0("MULTILINE", 1, 8), new EnumC3211so0("LITERAL", 2, 16), new EnumC3211so0("UNIX_LINES", 3, 1), new EnumC3211so0("COMMENTS", 4, 4), new EnumC3211so0("DOT_MATCHES_ALL", 5, 32), new EnumC3211so0("CANON_EQ", 6, 128)};
        f3474a = enumC3211so0Arr;
        LN0.x(enumC3211so0Arr);
    }

    public EnumC3211so0(String str, int i, int i2) {
    }

    public static EnumC3211so0 valueOf(String str) {
        return (EnumC3211so0) Enum.valueOf(EnumC3211so0.class, str);
    }

    public static EnumC3211so0[] values() {
        return (EnumC3211so0[]) f3474a.clone();
    }
}
