package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Dm, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC0155Dm {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0155Dm f283a;
    public static final /* synthetic */ EnumC0155Dm[] b;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0155Dm EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Dm] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.Dm] */
    static {
        ?? r0 = new Enum("UNKNOWN", 0);
        ?? r1 = new Enum("ANDROID_FIREBASE", 1);
        f283a = r1;
        b = new EnumC0155Dm[]{r0, r1};
    }

    public static EnumC0155Dm valueOf(String str) {
        return (EnumC0155Dm) Enum.valueOf(EnumC0155Dm.class, str);
    }

    public static EnumC0155Dm[] values() {
        return (EnumC0155Dm[]) b.clone();
    }
}
