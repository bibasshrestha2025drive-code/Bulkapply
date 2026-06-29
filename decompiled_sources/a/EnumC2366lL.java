package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.lL, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC2366lL {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC2366lL f2898a;
    public static final EnumC2366lL b;
    public static final EnumC2366lL c;
    public static final /* synthetic */ EnumC2366lL[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.lL, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.lL, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.lL, java.lang.Enum] */
    static {
        ?? r0 = new Enum("Cursor", 0);
        f2898a = r0;
        ?? r1 = new Enum("SelectionStart", 1);
        b = r1;
        ?? r2 = new Enum("SelectionEnd", 2);
        c = r2;
        EnumC2366lL[] enumC2366lLArr = {r0, r1, r2};
        d = enumC2366lLArr;
        LN0.x(enumC2366lLArr);
    }

    public static EnumC2366lL valueOf(String str) {
        return (EnumC2366lL) Enum.valueOf(EnumC2366lL.class, str);
    }

    public static EnumC2366lL[] values() {
        return (EnumC2366lL[]) d.clone();
    }
}
