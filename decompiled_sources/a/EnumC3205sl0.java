package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.sl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC3205sl0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC3205sl0 f3470a;
    public static final EnumC3205sl0 b;
    public static final EnumC3205sl0 c;
    public static final /* synthetic */ EnumC3205sl0[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.sl0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.sl0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.sl0] */
    static {
        ?? r0 = new Enum("DEFAULT", 0);
        f3470a = r0;
        ?? r1 = new Enum("VERY_LOW", 1);
        b = r1;
        ?? r2 = new Enum("HIGHEST", 2);
        c = r2;
        d = new EnumC3205sl0[]{r0, r1, r2};
    }

    public static EnumC3205sl0 valueOf(String str) {
        return (EnumC3205sl0) Enum.valueOf(EnumC3205sl0.class, str);
    }

    public static EnumC3205sl0[] values() {
        return (EnumC3205sl0[]) d.clone();
    }
}
