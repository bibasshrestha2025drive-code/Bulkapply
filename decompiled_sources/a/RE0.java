package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class RE0 {

    /* renamed from: a, reason: collision with root package name */
    public static final RE0 f1343a;
    public static final /* synthetic */ RE0[] b;

    /* JADX INFO: Fake field, exist only in values array */
    RE0 EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.RE0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.RE0] */
    static {
        ?? r0 = new Enum("Filled", 0);
        ?? r1 = new Enum("Outlined", 1);
        f1343a = r1;
        b = new RE0[]{r0, r1};
    }

    public static RE0 valueOf(String str) {
        return (RE0) Enum.valueOf(RE0.class, str);
    }

    public static RE0[] values() {
        return (RE0[]) b.clone();
    }
}
