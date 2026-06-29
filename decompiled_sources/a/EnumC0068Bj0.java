package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Bj0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC0068Bj0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0068Bj0 f134a;
    public static final EnumC0068Bj0 b;
    public static final EnumC0068Bj0 c;
    public static final /* synthetic */ EnumC0068Bj0[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Bj0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.Bj0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.Bj0] */
    static {
        ?? r0 = new Enum("EXACT", 0);
        f134a = r0;
        ?? r1 = new Enum("INEXACT", 1);
        b = r1;
        ?? r2 = new Enum("AUTOMATIC", 2);
        c = r2;
        EnumC0068Bj0[] enumC0068Bj0Arr = {r0, r1, r2};
        d = enumC0068Bj0Arr;
        LN0.x(enumC0068Bj0Arr);
    }

    public static EnumC0068Bj0 valueOf(String str) {
        return (EnumC0068Bj0) Enum.valueOf(EnumC0068Bj0.class, str);
    }

    public static EnumC0068Bj0[] values() {
        return (EnumC0068Bj0[]) d.clone();
    }
}
