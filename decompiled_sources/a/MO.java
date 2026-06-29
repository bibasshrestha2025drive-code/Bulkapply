package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class MO {

    /* renamed from: a, reason: collision with root package name */
    public static final MO f963a;
    public static final MO b;
    public static final MO c;
    public static final /* synthetic */ MO[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.MO, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.MO, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.MO, java.lang.Enum] */
    static {
        ?? r0 = new Enum("Focused", 0);
        f963a = r0;
        ?? r1 = new Enum("UnfocusedEmpty", 1);
        b = r1;
        ?? r2 = new Enum("UnfocusedNotEmpty", 2);
        c = r2;
        d = new MO[]{r0, r1, r2};
    }

    public static MO valueOf(String str) {
        return (MO) Enum.valueOf(MO.class, str);
    }

    public static MO[] values() {
        return (MO[]) d.clone();
    }
}
