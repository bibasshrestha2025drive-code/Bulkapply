package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.cy0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC1411cy0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC1411cy0 f2244a;
    public static final EnumC1411cy0 b;
    public static final /* synthetic */ EnumC1411cy0[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.cy0, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.cy0, java.lang.Enum] */
    static {
        ?? r0 = new Enum("Dismissed", 0);
        f2244a = r0;
        ?? r1 = new Enum("ActionPerformed", 1);
        b = r1;
        c = new EnumC1411cy0[]{r0, r1};
    }

    public static EnumC1411cy0 valueOf(String str) {
        return (EnumC1411cy0) Enum.valueOf(EnumC1411cy0.class, str);
    }

    public static EnumC1411cy0[] values() {
        return (EnumC1411cy0[]) c.clone();
    }
}
