package androidx.compose.ui.draw;

import a.AJ;
import a.AQ;
import a.AbstractC1203b70;
import a.C0992Xz;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class DrawBehindElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final AJ f4083a;

    public DrawBehindElement(AJ aj) {
        this.f4083a = aj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DrawBehindElement) && AQ.z(this.f4083a, ((DrawBehindElement) obj).f4083a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Xz, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4083a;
        return u60;
    }

    public final int hashCode() {
        return this.f4083a.hashCode();
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        ((C0992Xz) u60).t = this.f4083a;
    }

    public final String toString() {
        return "DrawBehindElement(onDraw=" + this.f4083a + ')';
    }
}
