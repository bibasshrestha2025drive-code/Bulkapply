package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes2.dex */
public final class Rw0 {

    /* renamed from: a, reason: collision with root package name */
    public static final Rw0 f1389a;
    public static final Rw0 b;
    public static final Rw0 c;
    public static final /* synthetic */ Rw0[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Rw0, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.Rw0, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.Rw0, java.lang.Enum] */
    static {
        ?? r0 = new Enum("START", 0);
        f1389a = r0;
        ?? r1 = new Enum("STOP", 1);
        b = r1;
        ?? r2 = new Enum("STOP_AND_RESET_REPLAY_CACHE", 2);
        c = r2;
        Rw0[] rw0Arr = {r0, r1, r2};
        d = rw0Arr;
        LN0.x(rw0Arr);
    }

    public static Rw0 valueOf(String str) {
        return (Rw0) Enum.valueOf(Rw0.class, str);
    }

    public static Rw0[] values() {
        return (Rw0[]) d.clone();
    }
}
