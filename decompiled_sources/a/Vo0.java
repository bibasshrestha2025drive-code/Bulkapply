package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class Vo0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Vo0 f1673a;
    public static final Vo0 b;
    public static final /* synthetic */ Vo0[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Vo0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.Vo0] */
    static {
        ?? r0 = new Enum("Restart", 0);
        f1673a = r0;
        ?? r1 = new Enum("Reverse", 1);
        b = r1;
        Vo0[] vo0Arr = {r0, r1};
        c = vo0Arr;
        LN0.x(vo0Arr);
    }

    public static Vo0 valueOf(String str) {
        return (Vo0) Enum.valueOf(Vo0.class, str);
    }

    public static Vo0[] values() {
        return (Vo0[]) c.clone();
    }
}
