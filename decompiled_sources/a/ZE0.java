package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class ZE0 {

    /* renamed from: a, reason: collision with root package name */
    public static final ZE0 f1948a;
    public static final ZE0 b;
    public static final ZE0 c;
    public static final ZE0 d;
    public static final /* synthetic */ ZE0[] e;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.ZE0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.ZE0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.ZE0] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.ZE0] */
    static {
        ?? r0 = new Enum("StartInput", 0);
        f1948a = r0;
        ?? r1 = new Enum("StopInput", 1);
        b = r1;
        ?? r2 = new Enum("ShowKeyboard", 2);
        c = r2;
        ?? r3 = new Enum("HideKeyboard", 3);
        d = r3;
        ZE0[] ze0Arr = {r0, r1, r2, r3};
        e = ze0Arr;
        LN0.x(ze0Arr);
    }

    public static ZE0 valueOf(String str) {
        return (ZE0) Enum.valueOf(ZE0.class, str);
    }

    public static ZE0[] values() {
        return (ZE0[]) e.clone();
    }
}
