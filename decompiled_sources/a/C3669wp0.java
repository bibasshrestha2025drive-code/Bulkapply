package a;

import java.io.Serializable;

/* renamed from: a.wp0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3669wp0 implements Serializable {

    /* renamed from: a, reason: collision with root package name */
    public final Throwable f3783a;

    public C3669wp0(Throwable th) {
        AQ.I(th, "exception");
        this.f3783a = th;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof C3669wp0) {
            if (AQ.z(this.f3783a, ((C3669wp0) obj).f3783a)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.f3783a.hashCode();
    }

    public final String toString() {
        return "Failure(" + this.f3783a + ')';
    }
}
