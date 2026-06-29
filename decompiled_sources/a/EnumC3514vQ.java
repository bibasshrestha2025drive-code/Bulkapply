package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.vQ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC3514vQ {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC3514vQ f3675a;
    public static final EnumC3514vQ b;
    public static final /* synthetic */ EnumC3514vQ[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.vQ] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.vQ] */
    static {
        ?? r0 = new Enum("Min", 0);
        f3675a = r0;
        ?? r1 = new Enum("Max", 1);
        b = r1;
        EnumC3514vQ[] enumC3514vQArr = {r0, r1};
        c = enumC3514vQArr;
        LN0.x(enumC3514vQArr);
    }

    public static EnumC3514vQ valueOf(String str) {
        return (EnumC3514vQ) Enum.valueOf(EnumC3514vQ.class, str);
    }

    public static EnumC3514vQ[] values() {
        return (EnumC3514vQ[]) c.clone();
    }
}
