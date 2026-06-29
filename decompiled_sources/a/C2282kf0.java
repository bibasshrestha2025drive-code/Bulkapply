package a;

import java.util.Objects;

/* renamed from: a.kf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2282kf0 {

    /* renamed from: a, reason: collision with root package name */
    public final Object f2832a;
    public final Object b;

    public C2282kf0(Object obj, Object obj2) {
        this.f2832a = obj;
        this.b = obj2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2282kf0)) {
            return false;
        }
        C2282kf0 c2282kf0 = (C2282kf0) obj;
        return Objects.equals(c2282kf0.f2832a, this.f2832a) && Objects.equals(c2282kf0.b, this.b);
    }

    public final int hashCode() {
        Object obj = this.f2832a;
        int hashCode = obj == null ? 0 : obj.hashCode();
        Object obj2 = this.b;
        return (obj2 != null ? obj2.hashCode() : 0) ^ hashCode;
    }

    public final String toString() {
        return "Pair{" + this.f2832a + " " + this.b + "}";
    }
}
