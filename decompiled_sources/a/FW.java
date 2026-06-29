package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes.dex */
public final class FW {
    private static final /* synthetic */ FW[] $VALUES;
    public static final DW Companion;
    public static final FW ON_ANY;
    public static final FW ON_CREATE;
    public static final FW ON_DESTROY;
    public static final FW ON_PAUSE;
    public static final FW ON_RESUME;
    public static final FW ON_START;
    public static final FW ON_STOP;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.FW, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, a.DW] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.FW, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.FW, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [a.FW, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r4v2, types: [a.FW, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r5v2, types: [a.FW, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r6v2, types: [a.FW, java.lang.Enum] */
    static {
        ?? r0 = new Enum("ON_CREATE", 0);
        ON_CREATE = r0;
        ?? r1 = new Enum("ON_START", 1);
        ON_START = r1;
        ?? r2 = new Enum("ON_RESUME", 2);
        ON_RESUME = r2;
        ?? r3 = new Enum("ON_PAUSE", 3);
        ON_PAUSE = r3;
        ?? r4 = new Enum("ON_STOP", 4);
        ON_STOP = r4;
        ?? r5 = new Enum("ON_DESTROY", 5);
        ON_DESTROY = r5;
        ?? r6 = new Enum("ON_ANY", 6);
        ON_ANY = r6;
        $VALUES = new FW[]{r0, r1, r2, r3, r4, r5, r6};
        Companion = new Object();
    }

    public static FW valueOf(String str) {
        return (FW) Enum.valueOf(FW.class, str);
    }

    public static FW[] values() {
        return (FW[]) $VALUES.clone();
    }

    public final GW a() {
        switch (EW.f339a[ordinal()]) {
            case 1:
            case 2:
                return GW.c;
            case 3:
            case 4:
                return GW.d;
            case 5:
                return GW.e;
            case 6:
                return GW.f490a;
            default:
                throw new IllegalArgumentException(this + " has no target state");
        }
    }
}
