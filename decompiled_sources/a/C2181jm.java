package a;

import java.lang.reflect.Method;

/* renamed from: a.jm, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2181jm {

    /* renamed from: a, reason: collision with root package name */
    public final int f2763a;
    public final Method b;

    public C2181jm(Method method, int i) {
        this.f2763a = i;
        this.b = method;
        method.setAccessible(true);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2181jm)) {
            return false;
        }
        C2181jm c2181jm = (C2181jm) obj;
        return this.f2763a == c2181jm.f2763a && this.b.getName().equals(c2181jm.b.getName());
    }

    public final int hashCode() {
        return this.b.getName().hashCode() + (this.f2763a * 31);
    }
}
