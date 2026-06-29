package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Fx, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC0251Fx {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0251Fx f446a;
    public static final EnumC0251Fx b;
    public static final EnumC0251Fx c;
    public static final /* synthetic */ EnumC0251Fx[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Fx, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.Fx, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.Fx, java.lang.Enum] */
    static {
        ?? r0 = new Enum("Vertical", 0);
        f446a = r0;
        ?? r1 = new Enum("Horizontal", 1);
        b = r1;
        ?? r2 = new Enum("Both", 2);
        c = r2;
        EnumC0251Fx[] enumC0251FxArr = {r0, r1, r2};
        d = enumC0251FxArr;
        LN0.x(enumC0251FxArr);
    }

    public static EnumC0251Fx valueOf(String str) {
        return (EnumC0251Fx) Enum.valueOf(EnumC0251Fx.class, str);
    }

    public static EnumC0251Fx[] values() {
        return (EnumC0251Fx[]) d.clone();
    }
}
