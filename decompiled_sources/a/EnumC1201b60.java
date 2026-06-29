package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.b60, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC1201b60 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC1201b60 f2089a;
    public static final EnumC1201b60 b;
    public static final EnumC1201b60 c;
    public static final /* synthetic */ EnumC1201b60[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.b60, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.b60, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.b60, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r3v2, types: [a.b60, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r4v2, types: [a.b60, java.lang.Enum] */
    static {
        ?? r0 = new Enum("UNARY", 0);
        f2089a = r0;
        ?? r1 = new Enum("CLIENT_STREAMING", 1);
        ?? r2 = new Enum("SERVER_STREAMING", 2);
        b = r2;
        ?? r3 = new Enum("BIDI_STREAMING", 3);
        c = r3;
        d = new EnumC1201b60[]{r0, r1, r2, r3, new Enum("UNKNOWN", 4)};
    }

    public static EnumC1201b60 valueOf(String str) {
        return (EnumC1201b60) Enum.valueOf(EnumC1201b60.class, str);
    }

    public static EnumC1201b60[] values() {
        return (EnumC1201b60[]) d.clone();
    }
}
