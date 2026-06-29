package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class Zw0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Zw0 f2002a;
    public static final Zw0 b;
    public static final Zw0 c;
    public static final /* synthetic */ Zw0[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Zw0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.Zw0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.Zw0] */
    static {
        ?? r0 = new Enum("Hidden", 0);
        f2002a = r0;
        ?? r1 = new Enum("Expanded", 1);
        b = r1;
        ?? r2 = new Enum("PartiallyExpanded", 2);
        c = r2;
        d = new Zw0[]{r0, r1, r2};
    }

    public static Zw0 valueOf(String str) {
        return (Zw0) Enum.valueOf(Zw0.class, str);
    }

    public static Zw0[] values() {
        return (Zw0[]) d.clone();
    }
}
