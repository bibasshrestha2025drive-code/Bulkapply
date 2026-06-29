package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.ls0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC2422ls0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC2422ls0 f2937a;
    public static final EnumC2422ls0 b;
    public static final /* synthetic */ EnumC2422ls0[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.ls0, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.ls0, java.lang.Enum] */
    static {
        ?? r0 = new Enum("FILL", 0);
        f2937a = r0;
        ?? r1 = new Enum("FIT", 1);
        b = r1;
        EnumC2422ls0[] enumC2422ls0Arr = {r0, r1};
        c = enumC2422ls0Arr;
        LN0.x(enumC2422ls0Arr);
    }

    public static EnumC2422ls0 valueOf(String str) {
        return (EnumC2422ls0) Enum.valueOf(EnumC2422ls0.class, str);
    }

    public static EnumC2422ls0[] values() {
        return (EnumC2422ls0[]) c.clone();
    }
}
