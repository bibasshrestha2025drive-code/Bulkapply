package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.cK, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC1341cK {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC1341cK f2194a;
    public static final EnumC1341cK b;
    public static final EnumC1341cK c;
    public static final EnumC1341cK d;
    public static final EnumC1341cK e;
    public static final EnumC1341cK f;
    public static final EnumC1341cK l;
    public static final /* synthetic */ EnumC1341cK[] m;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.cK] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.cK] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.cK] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.cK] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, a.cK] */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Enum, a.cK] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Enum, a.cK] */
    static {
        ?? r0 = new Enum("GET_MEMOIZED_IS_INITIALIZED", 0);
        f2194a = r0;
        ?? r1 = new Enum("SET_MEMOIZED_IS_INITIALIZED", 1);
        b = r1;
        ?? r2 = new Enum("BUILD_MESSAGE_INFO", 2);
        c = r2;
        ?? r3 = new Enum("NEW_MUTABLE_INSTANCE", 3);
        d = r3;
        ?? r4 = new Enum("NEW_BUILDER", 4);
        e = r4;
        ?? r5 = new Enum("GET_DEFAULT_INSTANCE", 5);
        f = r5;
        ?? r6 = new Enum("GET_PARSER", 6);
        l = r6;
        m = new EnumC1341cK[]{r0, r1, r2, r3, r4, r5, r6};
    }

    public static EnumC1341cK valueOf(String str) {
        return (EnumC1341cK) Enum.valueOf(EnumC1341cK.class, str);
    }

    public static EnumC1341cK[] values() {
        return (EnumC1341cK[]) m.clone();
    }
}
