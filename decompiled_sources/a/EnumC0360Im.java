package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Im, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC0360Im {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0360Im f664a;
    public static final EnumC0360Im b;
    public static final EnumC0360Im c;
    public static final EnumC0360Im d;
    public static final /* synthetic */ EnumC0360Im[] e;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Im] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.Im] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.Im] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.Im] */
    static {
        ?? r0 = new Enum("PROCESSED", 0);
        f664a = r0;
        ?? r1 = new Enum("REFUSED", 1);
        b = r1;
        ?? r2 = new Enum("DROPPED", 2);
        c = r2;
        ?? r3 = new Enum("MISCARRIED", 3);
        d = r3;
        e = new EnumC0360Im[]{r0, r1, r2, r3};
    }

    public static EnumC0360Im valueOf(String str) {
        return (EnumC0360Im) Enum.valueOf(EnumC0360Im.class, str);
    }

    public static EnumC0360Im[] values() {
        return (EnumC0360Im[]) e.clone();
    }
}
