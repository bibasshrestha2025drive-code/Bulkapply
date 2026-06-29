package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class K80 {

    /* renamed from: a, reason: collision with root package name */
    public static final K80 f785a;
    public static final /* synthetic */ K80[] b;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.K80] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.K80] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.K80] */
    static {
        ?? r0 = new Enum("Default", 0);
        f785a = r0;
        K80[] k80Arr = {r0, new Enum("UserInput", 1), new Enum("PreventUserInput", 2)};
        b = k80Arr;
        LN0.x(k80Arr);
    }

    public static K80 valueOf(String str) {
        return (K80) Enum.valueOf(K80.class, str);
    }

    public static K80[] values() {
        return (K80[]) b.clone();
    }
}
