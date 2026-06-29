package androidx.compose.foundation;

import a.AQ;
import a.AbstractC0545Mw;
import a.AbstractC1203b70;
import a.C1690fO;
import a.CP;
import a.InterfaceC0495Lw;
import a.InterfaceC1804gO;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class IndicationModifierElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final CP f4037a;
    public final InterfaceC1804gO b;

    public IndicationModifierElement(CP cp, InterfaceC1804gO interfaceC1804gO) {
        this.f4037a = cp;
        this.b = interfaceC1804gO;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof IndicationModifierElement)) {
            return false;
        }
        IndicationModifierElement indicationModifierElement = (IndicationModifierElement) obj;
        return AQ.z(this.f4037a, indicationModifierElement.f4037a) && AQ.z(this.b, indicationModifierElement.b);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.fO, a.Mw, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        InterfaceC0495Lw b = this.b.b(this.f4037a);
        ?? abstractC0545Mw = new AbstractC0545Mw();
        abstractC0545Mw.v = b;
        abstractC0545Mw.L0(b);
        return abstractC0545Mw;
    }

    public final int hashCode() {
        return this.b.hashCode() + (this.f4037a.hashCode() * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C1690fO c1690fO = (C1690fO) u60;
        InterfaceC0495Lw b = this.b.b(this.f4037a);
        c1690fO.M0(c1690fO.v);
        c1690fO.v = b;
        c1690fO.L0(b);
    }
}
