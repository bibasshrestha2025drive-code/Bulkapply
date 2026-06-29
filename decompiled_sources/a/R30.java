package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class R30 {

    /* renamed from: a, reason: collision with root package name */
    public static final R30 f1329a;
    public static final R30 b;
    public static final /* synthetic */ R30[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.R30] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.R30] */
    static {
        ?? r0 = new Enum("Width", 0);
        f1329a = r0;
        ?? r1 = new Enum("Height", 1);
        b = r1;
        R30[] r30Arr = {r0, r1};
        c = r30Arr;
        LN0.x(r30Arr);
    }

    public static R30 valueOf(String str) {
        return (R30) Enum.valueOf(R30.class, str);
    }

    public static R30[] values() {
        return (R30[]) c.clone();
    }
}
