package androidx.compose.ui.input.pointer;

import a.AQ;
import a.AbstractC1203b70;
import a.AbstractC2250kK;
import a.AbstractC2308ks0;
import a.AbstractC2368lM;
import a.C2891pz;
import a.C3023r8;
import a.C3030rB0;
import a.U60;

/* loaded from: classes.dex */
public final class StylusHoverIconModifierElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final C2891pz f4097a;

    public StylusHoverIconModifierElement(C2891pz c2891pz) {
        this.f4097a = c2891pz;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof StylusHoverIconModifierElement)) {
            return false;
        }
        StylusHoverIconModifierElement stylusHoverIconModifierElement = (StylusHoverIconModifierElement) obj;
        stylusHoverIconModifierElement.getClass();
        C3023r8 c3023r8 = AbstractC2250kK.i;
        return c3023r8.equals(c3023r8) && AQ.z(this.f4097a, stylusHoverIconModifierElement.f4097a);
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new AbstractC2368lM(AbstractC2250kK.i, false, this.f4097a);
    }

    public final int hashCode() {
        int i = AbstractC2308ks0.i(1022 * 31, false, 31);
        C2891pz c2891pz = this.f4097a;
        return i + (c2891pz != null ? c2891pz.hashCode() : 0);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C3030rB0 c3030rB0 = (C3030rB0) u60;
        C3023r8 c3023r8 = AbstractC2250kK.i;
        if (!AQ.z(c3030rB0.u, c3023r8)) {
            c3030rB0.u = c3023r8;
            if (c3030rB0.w) {
                c3030rB0.N0();
            }
        }
        c3030rB0.Q0(false);
        c3030rB0.t = this.f4097a;
    }

    public final String toString() {
        return "StylusHoverIconModifierElement(icon=" + AbstractC2250kK.i + ", overrideDescendants=false, touchBoundsExpansion=" + this.f4097a + ')';
    }
}
