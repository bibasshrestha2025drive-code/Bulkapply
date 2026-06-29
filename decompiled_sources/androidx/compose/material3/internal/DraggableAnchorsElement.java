package androidx.compose.material3.internal;

import a.AQ;
import a.AbstractC1203b70;
import a.C0712Qz;
import a.DJ;
import a.EnumC0138Dd0;
import a.U60;
import a.W5;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class DraggableAnchorsElement<T> extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final W5 f4080a;
    public final DJ b;

    public DraggableAnchorsElement(W5 w5, DJ dj) {
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
        this.f4080a = w5;
        this.b = dj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof DraggableAnchorsElement)) {
            return false;
        }
        DraggableAnchorsElement draggableAnchorsElement = (DraggableAnchorsElement) obj;
        if (!AQ.z(this.f4080a, draggableAnchorsElement.f4080a) || this.b != draggableAnchorsElement.b) {
            return false;
        }
        EnumC0138Dd0 enumC0138Dd0 = EnumC0138Dd0.f272a;
        return true;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Qz, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4080a;
        u60.u = this.b;
        u60.v = EnumC0138Dd0.f272a;
        return u60;
    }

    public final int hashCode() {
        return EnumC0138Dd0.f272a.hashCode() + ((this.b.hashCode() + (this.f4080a.hashCode() * 31)) * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C0712Qz c0712Qz = (C0712Qz) u60;
        c0712Qz.t = this.f4080a;
        c0712Qz.u = this.b;
        c0712Qz.v = EnumC0138Dd0.f272a;
    }
}
