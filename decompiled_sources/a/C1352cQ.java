package a;

import java.util.concurrent.atomic.AtomicLong;

/* renamed from: a.cQ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1352cQ {
    public static final AtomicLong d = new AtomicLong();

    /* renamed from: a, reason: collision with root package name */
    public final String f2200a;
    public final String b;
    public final long c;

    public C1352cQ(String str, String str2, long j) {
        AbstractC0273Gj0.k(str, "typeName");
        AbstractC0273Gj0.i(!str.isEmpty(), "empty type");
        this.f2200a = str;
        this.b = str2;
        this.c = j;
    }

    public static C1352cQ a(Class cls, String str) {
        String simpleName = cls.getSimpleName();
        if (simpleName.isEmpty()) {
            simpleName = cls.getName().substring(cls.getPackage().getName().length() + 1);
        }
        return new C1352cQ(simpleName, str, d.incrementAndGet());
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f2200a + "<" + this.c + ">");
        String str = this.b;
        if (str != null) {
            sb.append(": (");
            sb.append(str);
            sb.append(')');
        }
        return sb.toString();
    }
}
