package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Dd0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC0138Dd0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0138Dd0 f272a;
    public static final EnumC0138Dd0 b;
    public static final /* synthetic */ EnumC0138Dd0[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Dd0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.Dd0] */
    static {
        ?? r0 = new Enum("Vertical", 0);
        f272a = r0;
        ?? r1 = new Enum("Horizontal", 1);
        b = r1;
        EnumC0138Dd0[] enumC0138Dd0Arr = {r0, r1};
        c = enumC0138Dd0Arr;
        LN0.x(enumC0138Dd0Arr);
    }

    public static EnumC0138Dd0 valueOf(String str) {
        return (EnumC0138Dd0) Enum.valueOf(EnumC0138Dd0.class, str);
    }

    public static EnumC0138Dd0[] values() {
        return (EnumC0138Dd0[]) c.clone();
    }
}
