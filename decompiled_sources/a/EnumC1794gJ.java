package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.gJ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC1794gJ {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC1794gJ f2507a;
    public static final EnumC1794gJ b;
    public static final EnumC1794gJ c;
    public static final EnumC1794gJ d;
    public static final EnumC1794gJ e;
    public static final EnumC1794gJ f;
    public static final /* synthetic */ EnumC1794gJ[] l;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC1794gJ EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.gJ] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.gJ] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.gJ] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.gJ] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, a.gJ] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, a.gJ] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Enum, a.gJ] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Enum, a.gJ] */
    static {
        ?? r0 = new Enum("PENALTY_LOG", 0);
        ?? r1 = new Enum("PENALTY_DEATH", 1);
        ?? r2 = new Enum("DETECT_FRAGMENT_REUSE", 2);
        f2507a = r2;
        ?? r3 = new Enum("DETECT_FRAGMENT_TAG_USAGE", 3);
        b = r3;
        ?? r4 = new Enum("DETECT_RETAIN_INSTANCE_USAGE", 4);
        c = r4;
        ?? r5 = new Enum("DETECT_SET_USER_VISIBLE_HINT", 5);
        d = r5;
        ?? r6 = new Enum("DETECT_TARGET_FRAGMENT_USAGE", 6);
        e = r6;
        ?? r7 = new Enum("DETECT_WRONG_FRAGMENT_CONTAINER", 7);
        f = r7;
        l = new EnumC1794gJ[]{r0, r1, r2, r3, r4, r5, r6, r7};
    }

    public static EnumC1794gJ valueOf(String str) {
        return (EnumC1794gJ) Enum.valueOf(EnumC1794gJ.class, str);
    }

    public static EnumC1794gJ[] values() {
        return (EnumC1794gJ[]) l.clone();
    }
}
