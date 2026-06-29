package a;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: a.Do, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class EnumC0159Do {

    /* renamed from: a, reason: collision with root package name */
    public static final EnumC0159Do f286a;
    public static final /* synthetic */ EnumC0159Do[] b;

    /* JADX INFO: Fake field, exist only in values array */
    EnumC0159Do EF0;

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Enum, a.Do, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Enum, a.Do, java.lang.Object] */
    static {
        ?? r0 = new Enum("NOT_SET", 0);
        ?? r1 = new Enum("EVENT_OVERRIDE", 1);
        f286a = r1;
        b = new EnumC0159Do[]{r0, r1};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, r0);
        sparseArray.put(5, r1);
    }

    public static EnumC0159Do valueOf(String str) {
        return (EnumC0159Do) Enum.valueOf(EnumC0159Do.class, str);
    }

    public static EnumC0159Do[] values() {
        return (EnumC0159Do[]) b.clone();
    }
}
