package androidx.compose.foundation.layout;

import a.AJ;
import a.AbstractC1203b70;
import a.C0593Ob0;
import a.LN0;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class OffsetPxElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final AJ f4053a;

    public OffsetPxElement(AJ aj) {
        this.f4053a = aj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        OffsetPxElement offsetPxElement = obj instanceof OffsetPxElement ? (OffsetPxElement) obj : null;
        return offsetPxElement != null && this.f4053a == offsetPxElement.f4053a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Ob0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4053a;
        u60.u = true;
        return u60;
    }

    public final int hashCode() {
        return Boolean.hashCode(true) + (this.f4053a.hashCode() * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C0593Ob0 c0593Ob0 = (C0593Ob0) u60;
        AJ aj = c0593Ob0.t;
        AJ aj2 = this.f4053a;
        if (aj != aj2 || !c0593Ob0.u) {
            LN0.T(c0593Ob0).V(false);
        }
        c0593Ob0.t = aj2;
        c0593Ob0.u = true;
    }

    public final String toString() {
        return "OffsetPxModifier(offset=" + this.f4053a + ", rtlAware=true)";
    }
}
