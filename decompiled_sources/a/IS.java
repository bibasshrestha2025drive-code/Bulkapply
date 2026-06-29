package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class IS {

    /* renamed from: a, reason: collision with root package name */
    public static final /* synthetic */ IS[] f644a;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.IS] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.IS] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.IS] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.IS] */
    static {
        IS[] isArr = {new Enum("PUBLIC", 0), new Enum("PROTECTED", 1), new Enum("INTERNAL", 2), new Enum("PRIVATE", 3)};
        f644a = isArr;
        LN0.x(isArr);
    }

    public static IS valueOf(String str) {
        return (IS) Enum.valueOf(IS.class, str);
    }

    public static IS[] values() {
        return (IS[]) f644a.clone();
    }
}
