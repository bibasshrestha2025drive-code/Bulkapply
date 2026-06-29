package androidx.compose.foundation.layout;

import a.AbstractC1203b70;
import a.C0020Ag;
import a.C0145Dh;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class BoxChildDataElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final C0020Ag f4048a;
    public final boolean b;

    public BoxChildDataElement(C0020Ag c0020Ag, boolean z) {
        this.f4048a = c0020Ag;
        this.b = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        BoxChildDataElement boxChildDataElement = obj instanceof BoxChildDataElement ? (BoxChildDataElement) obj : null;
        if (boxChildDataElement == null) {
            return false;
        }
        return this.f4048a.equals(boxChildDataElement.f4048a) && this.b == boxChildDataElement.b;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Dh, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4048a;
        u60.u = this.b;
        return u60;
    }

    public final int hashCode() {
        return Boolean.hashCode(this.b) + (this.f4048a.hashCode() * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C0145Dh c0145Dh = (C0145Dh) u60;
        c0145Dh.t = this.f4048a;
        c0145Dh.u = this.b;
    }
}
