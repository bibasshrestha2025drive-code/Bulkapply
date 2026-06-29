package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.nL, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC2594nL {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC2594nL f3059a;
    public static final EnumC2594nL b;
    public static final EnumC2594nL c;
    public static final /* synthetic */ EnumC2594nL[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.nL] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.nL] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.nL] */
    static {
        ?? r0 = new Enum("None", 0);
        f3059a = r0;
        ?? r1 = new Enum("Selection", 1);
        b = r1;
        ?? r2 = new Enum("Cursor", 2);
        c = r2;
        EnumC2594nL[] enumC2594nLArr = {r0, r1, r2};
        d = enumC2594nLArr;
        LN0.x(enumC2594nLArr);
    }

    public static EnumC2594nL valueOf(String str) {
        return (EnumC2594nL) Enum.valueOf(EnumC2594nL.class, str);
    }

    public static EnumC2594nL[] values() {
        return (EnumC2594nL[]) d.clone();
    }
}
