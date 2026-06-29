package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class Uu0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Uu0 f1606a;
    public static final Uu0 b;
    public static final Uu0 c;
    public static final /* synthetic */ Uu0[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Uu0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.Uu0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.Uu0] */
    static {
        ?? r0 = new Enum("Left", 0);
        f1606a = r0;
        ?? r1 = new Enum("Middle", 1);
        b = r1;
        ?? r2 = new Enum("Right", 2);
        c = r2;
        Uu0[] uu0Arr = {r0, r1, r2};
        d = uu0Arr;
        LN0.x(uu0Arr);
    }

    public static Uu0 valueOf(String str) {
        return (Uu0) Enum.valueOf(Uu0.class, str);
    }

    public static Uu0[] values() {
        return (Uu0[]) d.clone();
    }
}
