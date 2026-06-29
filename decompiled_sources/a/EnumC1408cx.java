package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.cx, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC1408cx {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC1408cx f2242a;
    public static final /* synthetic */ EnumC1408cx[] b;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.cx] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.cx] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.cx] */
    static {
        ?? r0 = new Enum("WARNING", 0);
        f2242a = r0;
        EnumC1408cx[] enumC1408cxArr = {r0, new Enum("ERROR", 1), new Enum("HIDDEN", 2)};
        b = enumC1408cxArr;
        LN0.x(enumC1408cxArr);
    }

    public static EnumC1408cx valueOf(String str) {
        return (EnumC1408cx) Enum.valueOf(EnumC1408cx.class, str);
    }

    public static EnumC1408cx[] values() {
        return (EnumC1408cx[]) b.clone();
    }
}
