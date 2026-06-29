package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.rG0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC3040rG0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC3040rG0 f3353a;
    public static final EnumC3040rG0 b;
    public static final /* synthetic */ EnumC3040rG0[] c;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC3040rG0 EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.rG0, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.rG0, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.rG0, java.lang.Enum] */
    static {
        ?? r0 = new Enum("FAKE", 0);
        ?? r1 = new Enum("MTLS", 1);
        f3353a = r1;
        ?? r2 = new Enum("CUSTOM_MANAGERS", 2);
        b = r2;
        c = new EnumC3040rG0[]{r0, r1, r2};
    }

    public static EnumC3040rG0 valueOf(String str) {
        return (EnumC3040rG0) Enum.valueOf(EnumC3040rG0.class, str);
    }

    public static EnumC3040rG0[] values() {
        return (EnumC3040rG0[]) c.clone();
    }
}
