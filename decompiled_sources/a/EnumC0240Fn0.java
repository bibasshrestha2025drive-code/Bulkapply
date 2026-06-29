package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Fn0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC0240Fn0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0240Fn0 f434a;
    public static final EnumC0240Fn0 b;
    public static final EnumC0240Fn0 c;
    public static final EnumC0240Fn0 d;
    public static final EnumC0240Fn0 e;
    public static final EnumC0240Fn0 f;
    public static final /* synthetic */ EnumC0240Fn0[] l;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Fn0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.Fn0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.Fn0] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.Fn0] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, a.Fn0] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, a.Fn0] */
    static {
        ?? r0 = new Enum("ShutDown", 0);
        f434a = r0;
        ?? r1 = new Enum("ShuttingDown", 1);
        b = r1;
        ?? r2 = new Enum("Inactive", 2);
        c = r2;
        ?? r3 = new Enum("InactivePendingWork", 3);
        d = r3;
        ?? r4 = new Enum("Idle", 4);
        e = r4;
        ?? r5 = new Enum("PendingWork", 5);
        f = r5;
        EnumC0240Fn0[] enumC0240Fn0Arr = {r0, r1, r2, r3, r4, r5};
        l = enumC0240Fn0Arr;
        LN0.x(enumC0240Fn0Arr);
    }

    public static EnumC0240Fn0 valueOf(String str) {
        return (EnumC0240Fn0) Enum.valueOf(EnumC0240Fn0.class, str);
    }

    public static EnumC0240Fn0[] values() {
        return (EnumC0240Fn0[]) l.clone();
    }
}
