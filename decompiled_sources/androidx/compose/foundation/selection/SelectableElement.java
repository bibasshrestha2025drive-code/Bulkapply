package androidx.compose.foundation.selection;

import a.AQ;
import a.AbstractC0730Ri0;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.B;
import a.InterfaceC1804gO;
import a.InterfaceC3957zJ;
import a.Ju0;
import a.Oq0;
import a.U60;
import a.Z70;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class SelectableElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f4068a;
    public final Z70 b;
    public final InterfaceC1804gO c;
    public final boolean d;
    public final Oq0 e;
    public final InterfaceC3957zJ f;

    public SelectableElement(boolean z, Z70 z70, InterfaceC1804gO interfaceC1804gO, boolean z2, Oq0 oq0, InterfaceC3957zJ interfaceC3957zJ) {
        this.f4068a = z;
        this.b = z70;
        this.c = interfaceC1804gO;
        this.d = z2;
        this.e = oq0;
        this.f = interfaceC3957zJ;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || SelectableElement.class != obj.getClass()) {
            return false;
        }
        SelectableElement selectableElement = (SelectableElement) obj;
        return this.f4068a == selectableElement.f4068a && AQ.z(this.b, selectableElement.b) && AQ.z(this.c, selectableElement.c) && this.d == selectableElement.d && AQ.z(this.e, selectableElement.e) && this.f == selectableElement.f;
    }

    /* JADX WARN: Type inference failed for: r7v0, types: [a.B, a.Ju0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? b = new B(this.b, this.c, this.d, null, this.e, this.f);
        b.M = this.f4068a;
        return b;
    }

    public final int hashCode() {
        int hashCode = Boolean.hashCode(this.f4068a) * 31;
        Z70 z70 = this.b;
        int hashCode2 = (hashCode + (z70 != null ? z70.hashCode() : 0)) * 31;
        InterfaceC1804gO interfaceC1804gO = this.c;
        int i = AbstractC2308ks0.i((hashCode2 + (interfaceC1804gO != null ? interfaceC1804gO.hashCode() : 0)) * 31, this.d, 31);
        Oq0 oq0 = this.e;
        return this.f.hashCode() + ((i + (oq0 != null ? Integer.hashCode(oq0.f1149a) : 0)) * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        Ju0 ju0 = (Ju0) u60;
        boolean z = ju0.M;
        boolean z2 = this.f4068a;
        if (z != z2) {
            ju0.M = z2;
            AbstractC0730Ri0.i(ju0);
        }
        ju0.V0(this.b, this.c, this.d, null, this.e, this.f);
    }
}
