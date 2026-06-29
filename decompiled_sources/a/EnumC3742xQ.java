package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.xQ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC3742xQ {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC3742xQ f3834a;
    public static final EnumC3742xQ b;
    public static final /* synthetic */ EnumC3742xQ[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.xQ] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.xQ] */
    static {
        ?? r0 = new Enum("Width", 0);
        f3834a = r0;
        ?? r1 = new Enum("Height", 1);
        b = r1;
        EnumC3742xQ[] enumC3742xQArr = {r0, r1};
        c = enumC3742xQArr;
        LN0.x(enumC3742xQArr);
    }

    public static EnumC3742xQ valueOf(String str) {
        return (EnumC3742xQ) Enum.valueOf(EnumC3742xQ.class, str);
    }

    public static EnumC3742xQ[] values() {
        return (EnumC3742xQ[]) c.clone();
    }
}
