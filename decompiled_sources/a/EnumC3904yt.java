package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.yt, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC3904yt {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC3904yt f3932a;
    public static final EnumC3904yt b;
    public static final EnumC3904yt c;
    public static final EnumC3904yt d;
    public static final EnumC3904yt e;
    public static final /* synthetic */ EnumC3904yt[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.yt] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.yt] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.yt] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.yt] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, a.yt] */
    static {
        ?? r0 = new Enum("CPU_ACQUIRED", 0);
        f3932a = r0;
        ?? r1 = new Enum("BLOCKING", 1);
        b = r1;
        ?? r2 = new Enum("PARKING", 2);
        c = r2;
        ?? r3 = new Enum("DORMANT", 3);
        d = r3;
        ?? r4 = new Enum("TERMINATED", 4);
        e = r4;
        EnumC3904yt[] enumC3904ytArr = {r0, r1, r2, r3, r4};
        f = enumC3904ytArr;
        LN0.x(enumC3904ytArr);
    }

    public static EnumC3904yt valueOf(String str) {
        return (EnumC3904yt) Enum.valueOf(EnumC3904yt.class, str);
    }

    public static EnumC3904yt[] values() {
        return (EnumC3904yt[]) f.clone();
    }
}
