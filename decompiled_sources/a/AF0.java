package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class AF0 {

    /* renamed from: a, reason: collision with root package name */
    public static final AF0 f24a;
    public static final AF0 b;
    public static final /* synthetic */ AF0[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.AF0, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.AF0, java.lang.Enum] */
    static {
        ?? r0 = new Enum("Shown", 0);
        f24a = r0;
        ?? r1 = new Enum("Hidden", 1);
        b = r1;
        AF0[] af0Arr = {r0, r1};
        c = af0Arr;
        LN0.x(af0Arr);
    }

    public static AF0 valueOf(String str) {
        return (AF0) Enum.valueOf(AF0.class, str);
    }

    public static AF0[] values() {
        return (AF0[]) c.clone();
    }
}
