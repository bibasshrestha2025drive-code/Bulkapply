package androidx.compose.foundation.layout;

import a.AbstractC1203b70;
import a.C3856yQ;
import a.EnumC3628wQ;
import a.U60;

/* loaded from: classes.dex */
final class IntrinsicWidthElement extends AbstractC1203b70 {
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if ((obj instanceof IntrinsicWidthElement ? (IntrinsicWidthElement) obj : null) == null) {
            return false;
        }
        EnumC3628wQ enumC3628wQ = EnumC3628wQ.f3758a;
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.yQ, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = EnumC3628wQ.b;
        u60.u = true;
        return u60;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (EnumC3628wQ.b.hashCode() * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C3856yQ c3856yQ = (C3856yQ) u60;
        c3856yQ.t = EnumC3628wQ.b;
        c3856yQ.u = true;
    }
}
