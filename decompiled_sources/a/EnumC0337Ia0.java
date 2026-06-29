package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Ia0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC0337Ia0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0337Ia0 f649a;
    public static final EnumC0337Ia0 b;
    public static final /* synthetic */ EnumC0337Ia0[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Ia0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.Ia0] */
    static {
        ?? r0 = new Enum("Width", 0);
        f649a = r0;
        ?? r1 = new Enum("Height", 1);
        b = r1;
        EnumC0337Ia0[] enumC0337Ia0Arr = {r0, r1};
        c = enumC0337Ia0Arr;
        LN0.x(enumC0337Ia0Arr);
    }

    public static EnumC0337Ia0 valueOf(String str) {
        return (EnumC0337Ia0) Enum.valueOf(EnumC0337Ia0.class, str);
    }

    public static EnumC0337Ia0[] values() {
        return (EnumC0337Ia0[]) c.clone();
    }
}
