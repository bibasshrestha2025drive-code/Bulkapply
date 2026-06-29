package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.ji, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC2173ji {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC2173ji f2756a;
    public static final EnumC2173ji b;
    public static final EnumC2173ji c;
    public static final /* synthetic */ EnumC2173ji[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.ji, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.ji, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.ji, java.lang.Enum] */
    static {
        ?? r0 = new Enum("SUSPEND", 0);
        f2756a = r0;
        ?? r1 = new Enum("DROP_OLDEST", 1);
        b = r1;
        ?? r2 = new Enum("DROP_LATEST", 2);
        c = r2;
        EnumC2173ji[] enumC2173jiArr = {r0, r1, r2};
        d = enumC2173jiArr;
        LN0.x(enumC2173jiArr);
    }

    public static EnumC2173ji valueOf(String str) {
        return (EnumC2173ji) Enum.valueOf(EnumC2173ji.class, str);
    }

    public static EnumC2173ji[] values() {
        return (EnumC2173ji[]) d.clone();
    }
}
