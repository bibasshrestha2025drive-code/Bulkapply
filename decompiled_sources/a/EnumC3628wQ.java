package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.wQ, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC3628wQ {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC3628wQ f3758a;
    public static final EnumC3628wQ b;
    public static final /* synthetic */ EnumC3628wQ[] c;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.wQ] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.wQ] */
    static {
        ?? r0 = new Enum("Min", 0);
        f3758a = r0;
        ?? r1 = new Enum("Max", 1);
        b = r1;
        EnumC3628wQ[] enumC3628wQArr = {r0, r1};
        c = enumC3628wQArr;
        LN0.x(enumC3628wQArr);
    }

    public static EnumC3628wQ valueOf(String str) {
        return (EnumC3628wQ) Enum.valueOf(EnumC3628wQ.class, str);
    }

    public static EnumC3628wQ[] values() {
        return (EnumC3628wQ[]) c.clone();
    }
}
