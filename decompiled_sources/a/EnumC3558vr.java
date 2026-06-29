package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.vr, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC3558vr {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC3558vr f3705a;
    public static final EnumC3558vr b;
    public static final EnumC3558vr c;
    public static final EnumC3558vr d;
    public static final EnumC3558vr e;
    public static final /* synthetic */ EnumC3558vr[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.vr] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.vr] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.vr] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.vr] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, a.vr] */
    static {
        ?? r0 = new Enum("CONNECTING", 0);
        f3705a = r0;
        ?? r1 = new Enum("READY", 1);
        b = r1;
        ?? r2 = new Enum("TRANSIENT_FAILURE", 2);
        c = r2;
        ?? r3 = new Enum("IDLE", 3);
        d = r3;
        ?? r4 = new Enum("SHUTDOWN", 4);
        e = r4;
        f = new EnumC3558vr[]{r0, r1, r2, r3, r4};
    }

    public static EnumC3558vr valueOf(String str) {
        return (EnumC3558vr) Enum.valueOf(EnumC3558vr.class, str);
    }

    public static EnumC3558vr[] values() {
        return (EnumC3558vr[]) f.clone();
    }
}
