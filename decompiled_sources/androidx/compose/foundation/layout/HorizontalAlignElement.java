package androidx.compose.foundation.layout;

import a.AbstractC1203b70;
import a.C1914hM;
import a.C3878yg;
import a.U60;

/* loaded from: classes.dex */
public final class HorizontalAlignElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final C3878yg f4050a;

    public HorizontalAlignElement(C3878yg c3878yg) {
        this.f4050a = c3878yg;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        HorizontalAlignElement horizontalAlignElement = obj instanceof HorizontalAlignElement ? (HorizontalAlignElement) obj : null;
        if (horizontalAlignElement == null) {
            return false;
        }
        return this.f4050a.equals(horizontalAlignElement.f4050a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.hM, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4050a;
        return u60;
    }

    public final int hashCode() {
        return Float.hashCode(this.f4050a.f3914a);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        ((C1914hM) u60).t = this.f4050a;
    }
}
