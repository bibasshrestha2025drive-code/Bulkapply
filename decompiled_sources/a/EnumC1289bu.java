package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.bu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC1289bu {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC1289bu f2153a;
    public static final EnumC1289bu b;
    public static final EnumC1289bu c;
    public static final /* synthetic */ EnumC1289bu[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.bu] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.bu] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.bu] */
    static {
        ?? r0 = new Enum("CROSSED", 0);
        f2153a = r0;
        ?? r1 = new Enum("NOT_CROSSED", 1);
        b = r1;
        ?? r2 = new Enum("COLLAPSED", 2);
        c = r2;
        EnumC1289bu[] enumC1289buArr = {r0, r1, r2};
        d = enumC1289buArr;
        LN0.x(enumC1289buArr);
    }

    public static EnumC1289bu valueOf(String str) {
        return (EnumC1289bu) Enum.valueOf(EnumC1289bu.class, str);
    }

    public static EnumC1289bu[] values() {
        return (EnumC1289bu[]) d.clone();
    }
}
