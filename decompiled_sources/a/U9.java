package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class U9 {

    /* renamed from: a, reason: collision with root package name */
    public static final U9 f1553a;
    public static final U9 b;
    public static final /* synthetic */ U9[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.U9] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.U9] */
    static {
        ?? r0 = new Enum("BoundReached", 0);
        f1553a = r0;
        ?? r1 = new Enum("Finished", 1);
        b = r1;
        U9[] u9Arr = {r0, r1};
        c = u9Arr;
        LN0.x(u9Arr);
    }

    public static U9 valueOf(String str) {
        return (U9) Enum.valueOf(U9.class, str);
    }

    public static U9[] values() {
        return (U9[]) c.clone();
    }
}
