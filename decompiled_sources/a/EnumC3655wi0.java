package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.wi0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC3655wi0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC3655wi0 f3774a;
    public static final EnumC3655wi0 b;
    public static final EnumC3655wi0 c;
    public static final /* synthetic */ EnumC3655wi0[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.wi0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.wi0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.wi0] */
    static {
        ?? r0 = new Enum("Initial", 0);
        f3774a = r0;
        ?? r1 = new Enum("Main", 1);
        b = r1;
        ?? r2 = new Enum("Final", 2);
        c = r2;
        EnumC3655wi0[] enumC3655wi0Arr = {r0, r1, r2};
        d = enumC3655wi0Arr;
        LN0.x(enumC3655wi0Arr);
    }

    public static EnumC3655wi0 valueOf(String str) {
        return (EnumC3655wi0) Enum.valueOf(EnumC3655wi0.class, str);
    }

    public static EnumC3655wi0[] values() {
        return (EnumC3655wi0[]) d.clone();
    }
}
