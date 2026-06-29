package androidx.compose.ui.input.pointer;

import a.AQ;
import a.AbstractC1203b70;
import a.AbstractC2368lM;
import a.C3023r8;
import a.C3997zi0;
import a.U60;

/* loaded from: classes.dex */
public final class PointerHoverIconModifierElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final C3023r8 f4096a;
    public final boolean b;

    public PointerHoverIconModifierElement(C3023r8 c3023r8, boolean z) {
        this.f4096a = c3023r8;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof PointerHoverIconModifierElement)) {
            return false;
        }
        PointerHoverIconModifierElement pointerHoverIconModifierElement = (PointerHoverIconModifierElement) obj;
        return this.f4096a.equals(pointerHoverIconModifierElement.f4096a) && this.b == pointerHoverIconModifierElement.b;
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new AbstractC2368lM(this.f4096a, this.b, null);
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.f4096a.b * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C3997zi0 c3997zi0 = (C3997zi0) u60;
        C3023r8 c3023r8 = this.f4096a;
        if (!AQ.z(c3997zi0.u, c3023r8)) {
            c3997zi0.u = c3023r8;
            if (c3997zi0.w) {
                c3997zi0.N0();
            }
        }
        c3997zi0.Q0(this.b);
    }

    public final String toString() {
        return "PointerHoverIconModifierElement(icon=" + this.f4096a + ", overrideDescendants=" + this.b + ')';
    }
}
