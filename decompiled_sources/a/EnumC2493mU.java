package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.mU, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC2493mU {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC2493mU f2986a;
    public static final EnumC2493mU b;
    public static final EnumC2493mU c;
    public static final EnumC2493mU d;
    public static final EnumC2493mU e;
    public static final /* synthetic */ EnumC2493mU[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.mU] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.mU] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.mU] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.mU] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, a.mU] */
    static {
        ?? r0 = new Enum("Measuring", 0);
        f2986a = r0;
        ?? r1 = new Enum("LookaheadMeasuring", 1);
        b = r1;
        ?? r2 = new Enum("LayingOut", 2);
        c = r2;
        ?? r3 = new Enum("LookaheadLayingOut", 3);
        d = r3;
        ?? r4 = new Enum("Idle", 4);
        e = r4;
        EnumC2493mU[] enumC2493mUArr = {r0, r1, r2, r3, r4};
        f = enumC2493mUArr;
        LN0.x(enumC2493mUArr);
    }

    public static EnumC2493mU valueOf(String str) {
        return (EnumC2493mU) Enum.valueOf(EnumC2493mU.class, str);
    }

    public static EnumC2493mU[] values() {
        return (EnumC2493mU[]) f.clone();
    }
}
