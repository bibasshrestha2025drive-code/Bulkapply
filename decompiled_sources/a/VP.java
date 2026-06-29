package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class VP {

    /* renamed from: a, reason: collision with root package name */
    public static final VP f1648a;
    public static final VP b;
    public static final VP c;
    public static final /* synthetic */ VP[] d;

    /* JADX INFO: Fake field, exist only in values array */
    VP EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.VP] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.VP] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.VP] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.VP] */
    static {
        ?? r0 = new Enum("CT_UNKNOWN", 0);
        ?? r1 = new Enum("CT_INFO", 1);
        f1648a = r1;
        ?? r2 = new Enum("CT_WARNING", 2);
        b = r2;
        ?? r3 = new Enum("CT_ERROR", 3);
        c = r3;
        d = new VP[]{r0, r1, r2, r3};
    }

    public static VP valueOf(String str) {
        return (VP) Enum.valueOf(VP.class, str);
    }

    public static VP[] values() {
        return (VP[]) d.clone();
    }
}
