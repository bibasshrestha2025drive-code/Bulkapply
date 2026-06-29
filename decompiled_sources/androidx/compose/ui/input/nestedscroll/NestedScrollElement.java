package androidx.compose.ui.input.nestedscroll;

import a.AQ;
import a.AbstractC1203b70;
import a.C1250ba0;
import a.C2779p;
import a.U60;
import a.V90;
import a.Y90;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class NestedScrollElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final V90 f4095a;
    public final Y90 b;

    public NestedScrollElement(V90 v90, Y90 y90) {
        this.f4095a = v90;
        this.b = y90;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof NestedScrollElement)) {
            return false;
        }
        NestedScrollElement nestedScrollElement = (NestedScrollElement) obj;
        return AQ.z(nestedScrollElement.f4095a, this.f4095a) && AQ.z(nestedScrollElement.b, this.b);
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new C1250ba0(this.f4095a, this.b);
    }

    public final int hashCode() {
        int hashCode = this.f4095a.hashCode() * 31;
        Y90 y90 = this.b;
        return hashCode + (y90 != null ? y90.hashCode() : 0);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C1250ba0 c1250ba0 = (C1250ba0) u60;
        c1250ba0.t = this.f4095a;
        Y90 y90 = c1250ba0.u;
        if (y90.f1859a == c1250ba0) {
            y90.f1859a = null;
        }
        Y90 y902 = this.b;
        if (y902 == null) {
            c1250ba0.u = new Y90();
        } else if (!y902.equals(y90)) {
            c1250ba0.u = y902;
        }
        if (c1250ba0.s) {
            Y90 y903 = c1250ba0.u;
            y903.f1859a = c1250ba0;
            y903.b = null;
            c1250ba0.v = null;
            y903.c = new C2779p(c1250ba0, 26);
            y903.d = c1250ba0.z0();
        }
    }
}
