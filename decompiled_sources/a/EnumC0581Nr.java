package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Nr, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC0581Nr {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0581Nr f1074a;
    public static final EnumC0581Nr b;
    public static final /* synthetic */ EnumC0581Nr[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Nr] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.Nr] */
    static {
        ?? r0 = new Enum("VIEW_APPEAR", 0);
        f1074a = r0;
        ?? r1 = new Enum("VIEW_DISAPPEAR", 1);
        b = r1;
        EnumC0581Nr[] enumC0581NrArr = {r0, r1};
        c = enumC0581NrArr;
        LN0.x(enumC0581NrArr);
    }

    public static EnumC0581Nr valueOf(String str) {
        return (EnumC0581Nr) Enum.valueOf(EnumC0581Nr.class, str);
    }

    public static EnumC0581Nr[] values() {
        return (EnumC0581Nr[]) c.clone();
    }
}
