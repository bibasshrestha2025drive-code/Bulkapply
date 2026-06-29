package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class LD {

    /* renamed from: a, reason: collision with root package name */
    public static final LD f870a;
    public static final /* synthetic */ LD[] b;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.LD] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.LD] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.LD] */
    static {
        ?? r0 = new Enum("IGNORE", 0);
        ?? r1 = new Enum("RESPECT_PERFORMANCE", 1);
        f870a = r1;
        LD[] ldArr = {r0, r1, new Enum("RESPECT_ALL", 2)};
        b = ldArr;
        LN0.x(ldArr);
    }

    public static LD valueOf(String str) {
        return (LD) Enum.valueOf(LD.class, str);
    }

    public static LD[] values() {
        return (LD[]) b.clone();
    }
}
