package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class OQ {

    /* renamed from: a, reason: collision with root package name */
    public static final OQ f1123a;
    public static final OQ b;
    public static final OQ c;
    public static final OQ d;
    public static final /* synthetic */ OQ[] e;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.OQ, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.OQ, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.OQ, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [a.OQ, java.lang.Enum] */
    static {
        ?? r0 = new Enum("IGNORED", 0);
        f1123a = r0;
        ?? r1 = new Enum("SCHEDULED", 1);
        b = r1;
        ?? r2 = new Enum("DEFERRED", 2);
        c = r2;
        ?? r3 = new Enum("IMMINENT", 3);
        d = r3;
        OQ[] oqArr = {r0, r1, r2, r3};
        e = oqArr;
        LN0.x(oqArr);
    }

    public static OQ valueOf(String str) {
        return (OQ) Enum.valueOf(OQ.class, str);
    }

    public static OQ[] values() {
        return (OQ[]) e.clone();
    }
}
