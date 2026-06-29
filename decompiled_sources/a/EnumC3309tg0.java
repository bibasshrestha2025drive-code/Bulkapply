package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.tg0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC3309tg0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC3309tg0 f3545a;
    public static final /* synthetic */ EnumC3309tg0[] b;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.tg0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.tg0] */
    static {
        ?? r0 = new Enum("CounterClockwise", 0);
        f3545a = r0;
        EnumC3309tg0[] enumC3309tg0Arr = {r0, new Enum("Clockwise", 1)};
        b = enumC3309tg0Arr;
        LN0.x(enumC3309tg0Arr);
    }

    public static EnumC3309tg0 valueOf(String str) {
        return (EnumC3309tg0) Enum.valueOf(EnumC3309tg0.class, str);
    }

    public static EnumC3309tg0[] values() {
        return (EnumC3309tg0[]) b.clone();
    }
}
