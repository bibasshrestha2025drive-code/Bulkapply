package androidx.compose.ui.layout;

import a.AQ;
import a.AbstractC1203b70;
import a.C1811gU;
import a.GJ;
import a.U60;

/* loaded from: classes.dex */
final class LayoutElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final GJ f4099a;

    public LayoutElement(GJ gj) {
        this.f4099a = gj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof LayoutElement) && AQ.z(this.f4099a, ((LayoutElement) obj).f4099a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.gU, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4099a;
        return u60;
    }

    public final int hashCode() {
        return this.f4099a.hashCode();
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        ((C1811gU) u60).t = this.f4099a;
    }

    public final String toString() {
        return "LayoutElement(measure=" + this.f4099a + ')';
    }
}
