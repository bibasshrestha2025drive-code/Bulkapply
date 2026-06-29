package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.js0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC2194js0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC2194js0 f2773a;
    public static final EnumC2194js0 b;
    public static final EnumC2194js0 c;
    public static final EnumC2194js0 d;
    public static final EnumC2194js0 e;
    public static final /* synthetic */ EnumC2194js0[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.js0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.js0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.js0] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.js0] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, a.js0] */
    static {
        ?? r0 = new Enum("TopBar", 0);
        f2773a = r0;
        ?? r1 = new Enum("MainContent", 1);
        b = r1;
        ?? r2 = new Enum("Snackbar", 2);
        c = r2;
        ?? r3 = new Enum("Fab", 3);
        d = r3;
        ?? r4 = new Enum("BottomBar", 4);
        e = r4;
        f = new EnumC2194js0[]{r0, r1, r2, r3, r4};
    }

    public static EnumC2194js0 valueOf(String str) {
        return (EnumC2194js0) Enum.valueOf(EnumC2194js0.class, str);
    }

    public static EnumC2194js0[] values() {
        return (EnumC2194js0[]) f.clone();
    }
}
