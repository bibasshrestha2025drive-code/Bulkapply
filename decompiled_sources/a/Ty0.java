package a;

import android.graphics.Shader;

/* loaded from: classes.dex */
public final class Ty0 extends AbstractC1378ci {

    /* renamed from: a, reason: collision with root package name */
    public final long f1534a;

    public Ty0(long j) {
        this.f1534a = j;
    }

    @Override // a.AbstractC1378ci
    public final void a(float f, long j, C1544e8 c1544e8) {
        c1544e8.g(1.0f);
        long j2 = this.f1534a;
        if (f != 1.0f) {
            j2 = C0698Qn.b(C0698Qn.d(j2) * f, j2);
        }
        c1544e8.i(j2);
        if (((Shader) c1544e8.c) != null) {
            c1544e8.l(null);
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof Ty0) {
            return C0698Qn.c(this.f1534a, ((Ty0) obj).f1534a);
        }
        return false;
    }

    public final int hashCode() {
        int i = C0698Qn.i;
        return Long.hashCode(this.f1534a);
    }

    public final String toString() {
        return "SolidColor(value=" + ((Object) C0698Qn.i(this.f1534a)) + ')';
    }
}
