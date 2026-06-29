package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Dt, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC0165Dt {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0165Dt f294a;
    public static final EnumC0165Dt b;
    public static final EnumC0165Dt c;
    public static final EnumC0165Dt d;
    public static final /* synthetic */ EnumC0165Dt[] e;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Dt, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.Dt, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.Dt, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [a.Dt, java.lang.Enum] */
    static {
        ?? r0 = new Enum("DEFAULT", 0);
        f294a = r0;
        ?? r1 = new Enum("LAZY", 1);
        b = r1;
        ?? r2 = new Enum("ATOMIC", 2);
        c = r2;
        ?? r3 = new Enum("UNDISPATCHED", 3);
        d = r3;
        EnumC0165Dt[] enumC0165DtArr = {r0, r1, r2, r3};
        e = enumC0165DtArr;
        LN0.x(enumC0165DtArr);
    }

    public static EnumC0165Dt valueOf(String str) {
        return (EnumC0165Dt) Enum.valueOf(EnumC0165Dt.class, str);
    }

    public static EnumC0165Dt[] values() {
        return (EnumC0165Dt[]) e.clone();
    }
}
