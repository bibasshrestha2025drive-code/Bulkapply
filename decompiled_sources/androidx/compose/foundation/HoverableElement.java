package androidx.compose.foundation;

import a.AQ;
import a.AbstractC1203b70;
import a.C3165sM;
import a.U60;
import a.Z70;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class HoverableElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final Z70 f4036a;

    public HoverableElement(Z70 z70) {
        this.f4036a = z70;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof HoverableElement) && AQ.z(((HoverableElement) obj).f4036a, this.f4036a);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.sM, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? u60 = new U60();
        u60.t = this.f4036a;
        return u60;
    }

    public final int hashCode() {
        return this.f4036a.hashCode() * 31;
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C3165sM c3165sM = (C3165sM) u60;
        Z70 z70 = c3165sM.t;
        Z70 z702 = this.f4036a;
        if (AQ.z(z70, z702)) {
            return;
        }
        c3165sM.N0();
        c3165sM.t = z702;
    }
}
