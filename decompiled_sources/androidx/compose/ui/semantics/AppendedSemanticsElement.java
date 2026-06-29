package androidx.compose.ui.semantics;

import a.AJ;
import a.AQ;
import a.AbstractC1203b70;
import a.C0705Qs;
import a.C1518dv0;
import a.InterfaceC1632ev0;
import a.U60;

/* loaded from: classes.dex */
public final class AppendedSemanticsElement extends AbstractC1203b70 implements InterfaceC1632ev0 {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f4105a;
    public final AJ b;

    public AppendedSemanticsElement(AJ aj, boolean z) {
        this.f4105a = z;
        this.b = aj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof AppendedSemanticsElement)) {
            return false;
        }
        AppendedSemanticsElement appendedSemanticsElement = (AppendedSemanticsElement) obj;
        return this.f4105a == appendedSemanticsElement.f4105a && AQ.z(this.b, appendedSemanticsElement.b);
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new C0705Qs(this.f4105a, false, this.b);
    }

    public final int hashCode() {
        return this.b.hashCode() + (Boolean.hashCode(this.f4105a) * 31);
    }

    @Override // a.InterfaceC1632ev0
    public final C1518dv0 i() {
        C1518dv0 c1518dv0 = new C1518dv0();
        c1518dv0.c = this.f4105a;
        this.b.invoke(c1518dv0);
        return c1518dv0;
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C0705Qs c0705Qs = (C0705Qs) u60;
        c0705Qs.t = this.f4105a;
        c0705Qs.v = this.b;
    }

    public final String toString() {
        return "AppendedSemanticsElement(mergeDescendants=" + this.f4105a + ", properties=" + this.b + ')';
    }
}
