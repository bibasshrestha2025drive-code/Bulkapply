package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.fj, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC1721fj {
    public static final EnumC1721fj c;
    public static final EnumC1721fj d;
    public static final /* synthetic */ EnumC1721fj[] e;

    /* renamed from: a, reason: collision with root package name */
    public final boolean f2454a;
    public final boolean b;

    static {
        EnumC1721fj enumC1721fj = new EnumC1721fj("ENABLED", 0, true, true);
        c = enumC1721fj;
        EnumC1721fj enumC1721fj2 = new EnumC1721fj("READ_ONLY", 1, true, false);
        EnumC1721fj enumC1721fj3 = new EnumC1721fj("WRITE_ONLY", 2, false, true);
        EnumC1721fj enumC1721fj4 = new EnumC1721fj("DISABLED", 3, false, false);
        d = enumC1721fj4;
        EnumC1721fj[] enumC1721fjArr = {enumC1721fj, enumC1721fj2, enumC1721fj3, enumC1721fj4};
        e = enumC1721fjArr;
        LN0.x(enumC1721fjArr);
    }

    public EnumC1721fj(String str, int i, boolean z, boolean z2) {
        this.f2454a = z;
        this.b = z2;
    }

    public static EnumC1721fj valueOf(String str) {
        return (EnumC1721fj) Enum.valueOf(EnumC1721fj.class, str);
    }

    public static EnumC1721fj[] values() {
        return (EnumC1721fj[]) e.clone();
    }
}
