package androidx.compose.ui.layout;

import a.AJ;
import a.AbstractC1203b70;
import a.C0300Hc0;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class OnGloballyPositionedElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final AJ f4101a;

    public OnGloballyPositionedElement(AJ aj) {
        this.f4101a = aj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof OnGloballyPositionedElement) {
            return this.f4101a == ((OnGloballyPositionedElement) obj).f4101a;
        }
        return false;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Hc0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4101a;
        return u60;
    }

    public final int hashCode() {
        return this.f4101a.hashCode();
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        ((C0300Hc0) u60).t = this.f4101a;
    }
}
