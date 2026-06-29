package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.wG0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC3610wG0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC3610wG0 f3746a;
    public static final EnumC3610wG0 b;
    public static final /* synthetic */ EnumC3610wG0[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.wG0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.wG0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.wG0] */
    static {
        ?? r0 = new Enum("On", 0);
        f3746a = r0;
        ?? r1 = new Enum("Off", 1);
        b = r1;
        EnumC3610wG0[] enumC3610wG0Arr = {r0, r1, new Enum("Indeterminate", 2)};
        c = enumC3610wG0Arr;
        LN0.x(enumC3610wG0Arr);
    }

    public static EnumC3610wG0 valueOf(String str) {
        return (EnumC3610wG0) Enum.valueOf(EnumC3610wG0.class, str);
    }

    public static EnumC3610wG0[] values() {
        return (EnumC3610wG0[]) c.clone();
    }
}
