package a;

import java.util.Objects;

/* renamed from: a.d70, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1430d70 {

    /* renamed from: a, reason: collision with root package name */
    public final C3 f2260a;
    public final int b;
    public final String c;
    public final String d;

    public C1430d70(C3 c3, int i, String str, String str2) {
        this.f2260a = c3;
        this.b = i;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C1430d70)) {
            return false;
        }
        C1430d70 c1430d70 = (C1430d70) obj;
        return this.f2260a == c1430d70.f2260a && this.b == c1430d70.b && this.c.equals(c1430d70.c) && this.d.equals(c1430d70.d);
    }

    public final int hashCode() {
        return Objects.hash(this.f2260a, Integer.valueOf(this.b), this.c, this.d);
    }

    public final String toString() {
        return "(status=" + this.f2260a + ", keyId=" + this.b + ", keyType='" + this.c + "', keyPrefix='" + this.d + "')";
    }
}
