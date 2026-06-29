package androidx.compose.ui.draw;

import a.AJ;
import a.AQ;
import a.AbstractC1203b70;
import a.C1662fA;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class DrawWithContentElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final AJ f4085a;

    public DrawWithContentElement(AJ aj) {
        this.f4085a = aj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof DrawWithContentElement) && AQ.z(this.f4085a, ((DrawWithContentElement) obj).f4085a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.fA, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4085a;
        return u60;
    }

    public final int hashCode() {
        return this.f4085a.hashCode();
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        ((C1662fA) u60).t = this.f4085a;
    }

    public final String toString() {
        return "DrawWithContentElement(onDraw=" + this.f4085a + ')';
    }
}
