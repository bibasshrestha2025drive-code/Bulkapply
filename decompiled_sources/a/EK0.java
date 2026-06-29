package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class EK0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EK0 f335a;
    public static final EK0 b;
    public static final /* synthetic */ EK0[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.EK0, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.EK0, java.lang.Enum] */
    static {
        ?? r0 = new Enum("Lsq2", 0);
        f335a = r0;
        ?? r1 = new Enum("Impulse", 1);
        b = r1;
        EK0[] ek0Arr = {r0, r1};
        c = ek0Arr;
        LN0.x(ek0Arr);
    }

    public static EK0 valueOf(String str) {
        return (EK0) Enum.valueOf(EK0.class, str);
    }

    public static EK0[] values() {
        return (EK0[]) c.clone();
    }
}
