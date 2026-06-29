package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Ha0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC0296Ha0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0296Ha0 f571a;
    public static final EnumC0296Ha0 b;
    public static final /* synthetic */ EnumC0296Ha0[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Ha0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.Ha0] */
    static {
        ?? r0 = new Enum("Min", 0);
        f571a = r0;
        ?? r1 = new Enum("Max", 1);
        b = r1;
        EnumC0296Ha0[] enumC0296Ha0Arr = {r0, r1};
        c = enumC0296Ha0Arr;
        LN0.x(enumC0296Ha0Arr);
    }

    public static EnumC0296Ha0 valueOf(String str) {
        return (EnumC0296Ha0) Enum.valueOf(EnumC0296Ha0.class, str);
    }

    public static EnumC0296Ha0[] values() {
        return (EnumC0296Ha0[]) c.clone();
    }
}
