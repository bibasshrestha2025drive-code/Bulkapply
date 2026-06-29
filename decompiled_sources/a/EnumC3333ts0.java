package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.ts0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC3333ts0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC3333ts0 f3561a;
    public static final EnumC3333ts0 b;
    public static final EnumC3333ts0 c;
    public static final /* synthetic */ EnumC3333ts0[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.ts0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.ts0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.ts0] */
    static {
        ?? r0 = new Enum("NETWORK_UNMETERED", 0);
        f3561a = r0;
        ?? r1 = new Enum("DEVICE_IDLE", 1);
        b = r1;
        ?? r2 = new Enum("DEVICE_CHARGING", 2);
        c = r2;
        d = new EnumC3333ts0[]{r0, r1, r2};
    }

    public static EnumC3333ts0 valueOf(String str) {
        return (EnumC3333ts0) Enum.valueOf(EnumC3333ts0.class, str);
    }

    public static EnumC3333ts0[] values() {
        return (EnumC3333ts0[]) d.clone();
    }
}
