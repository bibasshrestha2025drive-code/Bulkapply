package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Eu, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC0207Eu {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0207Eu f369a;
    public static final EnumC0207Eu b;
    public static final EnumC0207Eu c;
    public static final EnumC0207Eu d;
    public static final /* synthetic */ EnumC0207Eu[] e;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Eu, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.Eu, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.Eu, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [a.Eu, java.lang.Enum] */
    static {
        ?? r0 = new Enum("MEMORY_CACHE", 0);
        f369a = r0;
        ?? r1 = new Enum("MEMORY", 1);
        b = r1;
        ?? r2 = new Enum("DISK", 2);
        c = r2;
        ?? r3 = new Enum("NETWORK", 3);
        d = r3;
        EnumC0207Eu[] enumC0207EuArr = {r0, r1, r2, r3};
        e = enumC0207EuArr;
        LN0.x(enumC0207EuArr);
    }

    public static EnumC0207Eu valueOf(String str) {
        return (EnumC0207Eu) Enum.valueOf(EnumC0207Eu.class, str);
    }

    public static EnumC0207Eu[] values() {
        return (EnumC0207Eu[]) e.clone();
    }
}
