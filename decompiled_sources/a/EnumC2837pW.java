package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.pW, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC2837pW {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC2837pW f3220a;
    public static final EnumC2837pW b;
    public static final /* synthetic */ EnumC2837pW[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.pW] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.pW] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.pW] */
    static {
        ?? r0 = new Enum("SYNCHRONIZED", 0);
        ?? r1 = new Enum("PUBLICATION", 1);
        f3220a = r1;
        ?? r2 = new Enum("NONE", 2);
        b = r2;
        EnumC2837pW[] enumC2837pWArr = {r0, r1, r2};
        c = enumC2837pWArr;
        LN0.x(enumC2837pWArr);
    }

    public static EnumC2837pW valueOf(String str) {
        return (EnumC2837pW) Enum.valueOf(EnumC2837pW.class, str);
    }

    public static EnumC2837pW[] values() {
        return (EnumC2837pW[]) c.clone();
    }
}
