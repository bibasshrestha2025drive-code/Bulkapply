package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.iu0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC2084iu0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC2084iu0 f2691a;
    public static final EnumC2084iu0 b;
    public static final /* synthetic */ EnumC2084iu0[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.iu0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.iu0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.iu0] */
    static {
        ?? r0 = new Enum("Inherit", 0);
        f2691a = r0;
        ?? r1 = new Enum("SecureOn", 1);
        b = r1;
        EnumC2084iu0[] enumC2084iu0Arr = {r0, r1, new Enum("SecureOff", 2)};
        c = enumC2084iu0Arr;
        LN0.x(enumC2084iu0Arr);
    }

    public static EnumC2084iu0 valueOf(String str) {
        return (EnumC2084iu0) Enum.valueOf(EnumC2084iu0.class, str);
    }

    public static EnumC2084iu0[] values() {
        return (EnumC2084iu0[]) c.clone();
    }
}
