package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class GW {

    /* renamed from: a, reason: collision with root package name */
    public static final GW f490a;
    public static final GW b;
    public static final GW c;
    public static final GW d;
    public static final GW e;
    public static final /* synthetic */ GW[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.GW, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.GW, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.GW, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [a.GW, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r4v2, types: [a.GW, java.lang.Enum] */
    static {
        ?? r0 = new Enum("DESTROYED", 0);
        f490a = r0;
        ?? r1 = new Enum("INITIALIZED", 1);
        b = r1;
        ?? r2 = new Enum("CREATED", 2);
        c = r2;
        ?? r3 = new Enum("STARTED", 3);
        d = r3;
        ?? r4 = new Enum("RESUMED", 4);
        e = r4;
        f = new GW[]{r0, r1, r2, r3, r4};
    }

    public static GW valueOf(String str) {
        return (GW) Enum.valueOf(GW.class, str);
    }

    public static GW[] values() {
        return (GW[]) f.clone();
    }
}
