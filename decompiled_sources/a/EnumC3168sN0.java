package a;

import com.google.firebase.perf.FirebasePerformance;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.sN0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC3168sN0 {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC3168sN0 f3445a;
    public static final EnumC3168sN0 b;
    public static final EnumC3168sN0 c;
    public static final EnumC3168sN0 d;
    public static final EnumC3168sN0 e;
    public static final /* synthetic */ EnumC3168sN0[] f;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.sN0] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.sN0] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Enum, a.sN0] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Enum, a.sN0] */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.Enum, a.sN0] */
    static {
        ?? r0 = new Enum("UPDATE", 0);
        f3445a = r0;
        ?? r1 = new Enum(FirebasePerformance.HttpMethod.DELETE, 1);
        b = r1;
        ?? r2 = new Enum("VERIFY", 2);
        c = r2;
        ?? r3 = new Enum("TRANSFORM", 3);
        d = r3;
        ?? r4 = new Enum("OPERATION_NOT_SET", 4);
        e = r4;
        f = new EnumC3168sN0[]{r0, r1, r2, r3, r4};
    }

    public static EnumC3168sN0 valueOf(String str) {
        return (EnumC3168sN0) Enum.valueOf(EnumC3168sN0.class, str);
    }

    public static EnumC3168sN0[] values() {
        return (EnumC3168sN0[]) f.clone();
    }
}
