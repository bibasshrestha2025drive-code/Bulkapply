package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.j40, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC2105j40 {
    public static final EnumC2105j40 c;
    public static final EnumC2105j40 d;
    public static final EnumC2105j40 e;
    public static final EnumC2105j40 f;
    public static final EnumC2105j40 l;
    public static final /* synthetic */ EnumC2105j40[] m;

    /* renamed from: a, reason: collision with root package name */
    public final int f2708a;
    public final int b;

    static {
        EnumC2105j40 enumC2105j40 = new EnumC2105j40("Copy", 0, 0);
        c = enumC2105j40;
        EnumC2105j40 enumC2105j402 = new EnumC2105j40("Paste", 1, 1);
        d = enumC2105j402;
        EnumC2105j40 enumC2105j403 = new EnumC2105j40("Cut", 2, 2);
        e = enumC2105j403;
        EnumC2105j40 enumC2105j404 = new EnumC2105j40("SelectAll", 3, 3);
        f = enumC2105j404;
        EnumC2105j40 enumC2105j405 = new EnumC2105j40("Autofill", 4, 4);
        l = enumC2105j405;
        EnumC2105j40[] enumC2105j40Arr = {enumC2105j40, enumC2105j402, enumC2105j403, enumC2105j404, enumC2105j405};
        m = enumC2105j40Arr;
        LN0.x(enumC2105j40Arr);
    }

    public EnumC2105j40(String str, int i, int i2) {
        this.f2708a = i2;
        this.b = i2;
    }

    public static EnumC2105j40 valueOf(String str) {
        return (EnumC2105j40) Enum.valueOf(EnumC2105j40.class, str);
    }

    public static EnumC2105j40[] values() {
        return (EnumC2105j40[]) m.clone();
    }
}
