package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.ku0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC2312ku0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC2312ku0 f2855a;
    public static final EnumC2312ku0 b;
    public static final /* synthetic */ EnumC2312ku0[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.ku0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.ku0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.ku0] */
    static {
        ?? r0 = new Enum("NONE", 0);
        f2855a = r0;
        ?? r1 = new Enum("INTEGRITY", 1);
        ?? r2 = new Enum("PRIVACY_AND_INTEGRITY", 2);
        b = r2;
        c = new EnumC2312ku0[]{r0, r1, r2};
    }

    public static EnumC2312ku0 valueOf(String str) {
        return (EnumC2312ku0) Enum.valueOf(EnumC2312ku0.class, str);
    }

    public static EnumC2312ku0[] values() {
        return (EnumC2312ku0[]) c.clone();
    }
}
