package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.rA, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC3027rA {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC3027rA f3343a;
    public static final EnumC3027rA b;
    public static final /* synthetic */ EnumC3027rA[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.rA, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.rA, java.lang.Enum] */
    static {
        ?? r0 = new Enum("Closed", 0);
        f3343a = r0;
        ?? r1 = new Enum("Open", 1);
        b = r1;
        c = new EnumC3027rA[]{r0, r1};
    }

    public static EnumC3027rA valueOf(String str) {
        return (EnumC3027rA) Enum.valueOf(EnumC3027rA.class, str);
    }

    public static EnumC3027rA[] values() {
        return (EnumC3027rA[]) c.clone();
    }
}
