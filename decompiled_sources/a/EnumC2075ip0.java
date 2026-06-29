package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.ip0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC2075ip0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC2075ip0 f2683a;
    public static final EnumC2075ip0 b;
    public static final /* synthetic */ EnumC2075ip0[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.ip0, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.ip0, java.lang.Enum] */
    static {
        ?? r0 = new Enum("Ltr", 0);
        f2683a = r0;
        ?? r1 = new Enum("Rtl", 1);
        b = r1;
        EnumC2075ip0[] enumC2075ip0Arr = {r0, r1};
        c = enumC2075ip0Arr;
        LN0.x(enumC2075ip0Arr);
    }

    public static EnumC2075ip0 valueOf(String str) {
        return (EnumC2075ip0) Enum.valueOf(EnumC2075ip0.class, str);
    }

    public static EnumC2075ip0[] values() {
        return (EnumC2075ip0[]) c.clone();
    }
}
