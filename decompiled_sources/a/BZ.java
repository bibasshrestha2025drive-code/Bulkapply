package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class BZ {

    /* renamed from: a, reason: collision with root package name */
    public static final BZ f118a;
    public static final BZ b;
    public static final BZ c;
    public static final /* synthetic */ BZ[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.BZ] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.BZ] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.BZ] */
    static {
        ?? r0 = new Enum("IsPlacedInLookahead", 0);
        f118a = r0;
        ?? r1 = new Enum("IsPlacedInApproach", 1);
        b = r1;
        ?? r2 = new Enum("IsNotPlaced", 2);
        c = r2;
        BZ[] bzArr = {r0, r1, r2};
        d = bzArr;
        LN0.x(bzArr);
    }

    public static BZ valueOf(String str) {
        return (BZ) Enum.valueOf(BZ.class, str);
    }

    public static BZ[] values() {
        return (BZ[]) d.clone();
    }
}
