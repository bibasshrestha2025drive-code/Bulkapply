package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.uH0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC3384uH0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC3384uH0 f3595a;
    public static final EnumC3384uH0 b;
    public static final EnumC3384uH0 c;
    public static final /* synthetic */ EnumC3384uH0[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.uH0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.uH0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.uH0] */
    static {
        ?? r0 = new Enum("ContinueTraversal", 0);
        f3595a = r0;
        ?? r1 = new Enum("SkipSubtreeAndContinueTraversal", 1);
        b = r1;
        ?? r2 = new Enum("CancelTraversal", 2);
        c = r2;
        EnumC3384uH0[] enumC3384uH0Arr = {r0, r1, r2};
        d = enumC3384uH0Arr;
        LN0.x(enumC3384uH0Arr);
    }

    public static EnumC3384uH0 valueOf(String str) {
        return (EnumC3384uH0) Enum.valueOf(EnumC3384uH0.class, str);
    }

    public static EnumC3384uH0[] values() {
        return (EnumC3384uH0[]) d.clone();
    }
}
