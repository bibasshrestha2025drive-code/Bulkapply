package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.wu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC3678wu {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC3678wu f3790a;
    public static final EnumC3678wu b;
    public static final EnumC3678wu c;
    public static final /* synthetic */ EnumC3678wu[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.wu] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.wu] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.wu] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.wu] */
    static {
        ?? r0 = new Enum("None", 0);
        f3790a = r0;
        ?? r1 = new Enum("Cancelled", 1);
        b = r1;
        ?? r2 = new Enum("Redirected", 2);
        c = r2;
        EnumC3678wu[] enumC3678wuArr = {r0, r1, r2, new Enum("RedirectCancelled", 3)};
        d = enumC3678wuArr;
        LN0.x(enumC3678wuArr);
    }

    public static EnumC3678wu valueOf(String str) {
        return (EnumC3678wu) Enum.valueOf(EnumC3678wu.class, str);
    }

    public static EnumC3678wu[] values() {
        return (EnumC3678wu[]) d.clone();
    }
}
