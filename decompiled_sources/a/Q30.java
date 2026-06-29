package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class Q30 {

    /* renamed from: a, reason: collision with root package name */
    public static final Q30 f1251a;
    public static final Q30 b;
    public static final /* synthetic */ Q30[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Q30] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.Q30] */
    static {
        ?? r0 = new Enum("Min", 0);
        f1251a = r0;
        ?? r1 = new Enum("Max", 1);
        b = r1;
        Q30[] q30Arr = {r0, r1};
        c = q30Arr;
        LN0.x(q30Arr);
    }

    public static Q30 valueOf(String str) {
        return (Q30) Enum.valueOf(Q30.class, str);
    }

    public static Q30[] values() {
        return (Q30[]) c.clone();
    }
}
