package androidx.compose.ui.focus;

import a.AJ;
import a.AQ;
import a.AbstractC1203b70;
import a.U60;
import a.UG;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class FocusChangedElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final AJ f4088a;

    public FocusChangedElement(AJ aj) {
        this.f4088a = aj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof FocusChangedElement) && AQ.z(this.f4088a, ((FocusChangedElement) obj).f4088a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.UG, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4088a;
        return u60;
    }

    public final int hashCode() {
        return this.f4088a.hashCode();
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        ((UG) u60).t = this.f4088a;
    }

    public final String toString() {
        return "FocusChangedElement(onFocusChanged=" + this.f4088a + ')';
    }
}
