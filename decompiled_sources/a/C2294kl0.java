package a;

import java.util.Objects;

/* renamed from: a.kl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2294kl0 {

    /* renamed from: a, reason: collision with root package name */
    public final Class f2842a;
    public final Class b;

    public C2294kl0(Class cls, Class cls2) {
        this.f2842a = cls;
        this.b = cls2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof C2294kl0)) {
            return false;
        }
        C2294kl0 c2294kl0 = (C2294kl0) obj;
        return c2294kl0.f2842a.equals(this.f2842a) && c2294kl0.b.equals(this.b);
    }

    public final int hashCode() {
        return Objects.hash(this.f2842a, this.b);
    }

    public final String toString() {
        return this.f2842a.getSimpleName() + " with primitive type: " + this.b.getSimpleName();
    }
}
