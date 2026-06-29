package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Am, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC0032Am {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0032Am f64a;
    public static final /* synthetic */ EnumC0032Am[] b;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0032Am EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Am] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.Am] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.Am] */
    static {
        ?? r0 = new Enum("BLOCKING", 0);
        ?? r1 = new Enum("FUTURE", 1);
        ?? r2 = new Enum("ASYNC", 2);
        f64a = r2;
        b = new EnumC0032Am[]{r0, r1, r2};
    }

    public static EnumC0032Am valueOf(String str) {
        return (EnumC0032Am) Enum.valueOf(EnumC0032Am.class, str);
    }

    public static EnumC0032Am[] values() {
        return (EnumC0032Am[]) b.clone();
    }
}
