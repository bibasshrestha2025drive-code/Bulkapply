package a;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Bt, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC0083Bt {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0083Bt f150a;
    public static final EnumC0083Bt b;
    public static final EnumC0083Bt c;
    public static final /* synthetic */ EnumC0083Bt[] d;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Bt, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r1v1, types: [a.Bt, java.lang.Enum] */
    /* JADX WARN: Type inference failed for: r2v2, types: [a.Bt, java.lang.Enum] */
    static {
        ?? r0 = new Enum("COROUTINE_SUSPENDED", 0);
        f150a = r0;
        ?? r1 = new Enum("UNDECIDED", 1);
        b = r1;
        ?? r2 = new Enum("RESUMED", 2);
        c = r2;
        EnumC0083Bt[] enumC0083BtArr = {r0, r1, r2};
        d = enumC0083BtArr;
        LN0.x(enumC0083BtArr);
    }

    public static EnumC0083Bt valueOf(String str) {
        return (EnumC0083Bt) Enum.valueOf(EnumC0083Bt.class, str);
    }

    public static EnumC0083Bt[] values() {
        return (EnumC0083Bt[]) d.clone();
    }
}
