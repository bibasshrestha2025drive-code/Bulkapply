package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class J80 {

    /* renamed from: a, reason: collision with root package name */
    public static final J80 f700a;
    public static final J80 b;
    public static final /* synthetic */ J80[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.J80] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.J80] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.J80] */
    static {
        ?? r0 = new Enum("Default", 0);
        f700a = r0;
        ?? r1 = new Enum("UserInput", 1);
        b = r1;
        J80[] j80Arr = {r0, r1, new Enum("PreventUserInput", 2)};
        c = j80Arr;
        LN0.x(j80Arr);
    }

    public static J80 valueOf(String str) {
        return (J80) Enum.valueOf(J80.class, str);
    }

    public static J80[] values() {
        return (J80[]) c.clone();
    }
}
