package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.pH, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC2814pH implements InterfaceC2700oH {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC2814pH f3205a;
    public static final EnumC2814pH b;
    public static final EnumC2814pH c;
    public static final EnumC2814pH d;
    public static final /* synthetic */ EnumC2814pH[] e;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.pH] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.pH] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.pH] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.pH] */
    static {
        ?? r0 = new Enum("Active", 0);
        f3205a = r0;
        ?? r1 = new Enum("ActiveParent", 1);
        b = r1;
        ?? r2 = new Enum("Captured", 2);
        c = r2;
        ?? r3 = new Enum("Inactive", 3);
        d = r3;
        EnumC2814pH[] enumC2814pHArr = {r0, r1, r2, r3};
        e = enumC2814pHArr;
        LN0.x(enumC2814pHArr);
    }

    public static EnumC2814pH valueOf(String str) {
        return (EnumC2814pH) Enum.valueOf(EnumC2814pH.class, str);
    }

    public static EnumC2814pH[] values() {
        return (EnumC2814pH[]) e.clone();
    }

    public final boolean a() {
        int ordinal = ordinal();
        if (ordinal == 0) {
            return true;
        }
        if (ordinal != 1) {
            if (ordinal == 2) {
                return true;
            }
            if (ordinal != 3) {
                throw new RuntimeException();
            }
        }
        return false;
    }
}
