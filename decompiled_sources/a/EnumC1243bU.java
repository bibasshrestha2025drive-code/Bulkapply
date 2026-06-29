package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.bU, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC1243bU {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC1243bU f2121a;
    public static final EnumC1243bU b;
    public static final /* synthetic */ EnumC1243bU[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.bU] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.bU] */
    static {
        ?? r0 = new Enum("Ltr", 0);
        f2121a = r0;
        ?? r1 = new Enum("Rtl", 1);
        b = r1;
        EnumC1243bU[] enumC1243bUArr = {r0, r1};
        c = enumC1243bUArr;
        LN0.x(enumC1243bUArr);
    }

    public static EnumC1243bU valueOf(String str) {
        return (EnumC1243bU) Enum.valueOf(EnumC1243bU.class, str);
    }

    public static EnumC1243bU[] values() {
        return (EnumC1243bU[]) c.clone();
    }
}
