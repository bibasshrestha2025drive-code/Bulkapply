package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class VC0 {

    /* renamed from: a, reason: collision with root package name */
    public static final VC0 f1634a;
    public static final VC0 b;
    public static final VC0 c;
    public static final /* synthetic */ VC0[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.VC0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.VC0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.VC0] */
    static {
        ?? r0 = new Enum("Tabs", 0);
        f1634a = r0;
        ?? r1 = new Enum("Divider", 1);
        b = r1;
        ?? r2 = new Enum("Indicator", 2);
        c = r2;
        d = new VC0[]{r0, r1, r2};
    }

    public static VC0 valueOf(String str) {
        return (VC0) Enum.valueOf(VC0.class, str);
    }

    public static VC0[] values() {
        return (VC0[]) d.clone();
    }
}
