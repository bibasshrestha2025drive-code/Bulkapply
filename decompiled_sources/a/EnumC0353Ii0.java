package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Ii0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC0353Ii0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0353Ii0 f659a;
    public static final EnumC0353Ii0 b;
    public static final EnumC0353Ii0 c;
    public static final /* synthetic */ EnumC0353Ii0[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Ii0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.Ii0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.Ii0] */
    static {
        ?? r0 = new Enum("Unknown", 0);
        f659a = r0;
        ?? r1 = new Enum("Dispatching", 1);
        b = r1;
        ?? r2 = new Enum("NotDispatching", 2);
        c = r2;
        EnumC0353Ii0[] enumC0353Ii0Arr = {r0, r1, r2};
        d = enumC0353Ii0Arr;
        LN0.x(enumC0353Ii0Arr);
    }

    public static EnumC0353Ii0 valueOf(String str) {
        return (EnumC0353Ii0) Enum.valueOf(EnumC0353Ii0.class, str);
    }

    public static EnumC0353Ii0[] values() {
        return (EnumC0353Ii0[]) d.clone();
    }
}
