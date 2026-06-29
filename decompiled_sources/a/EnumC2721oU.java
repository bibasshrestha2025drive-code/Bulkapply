package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.oU, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC2721oU {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC2721oU f3150a;
    public static final EnumC2721oU b;
    public static final EnumC2721oU c;
    public static final /* synthetic */ EnumC2721oU[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.oU] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.oU] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.oU] */
    static {
        ?? r0 = new Enum("InMeasureBlock", 0);
        f3150a = r0;
        ?? r1 = new Enum("InLayoutBlock", 1);
        b = r1;
        ?? r2 = new Enum("NotUsed", 2);
        c = r2;
        EnumC2721oU[] enumC2721oUArr = {r0, r1, r2};
        d = enumC2721oUArr;
        LN0.x(enumC2721oUArr);
    }

    public static EnumC2721oU valueOf(String str) {
        return (EnumC2721oU) Enum.valueOf(EnumC2721oU.class, str);
    }

    public static EnumC2721oU[] values() {
        return (EnumC2721oU[]) d.clone();
    }
}
