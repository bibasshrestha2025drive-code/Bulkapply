package androidx.compose.ui.graphics;

import a.AJ;
import a.AQ;
import a.AbstractC0173Ea0;
import a.AbstractC1203b70;
import a.C1490dh;
import a.LN0;
import a.U60;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class BlockGraphicsLayerElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final AJ f4092a;

    public BlockGraphicsLayerElement(AJ aj) {
        this.f4092a = aj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof BlockGraphicsLayerElement) && AQ.z(this.f4092a, ((BlockGraphicsLayerElement) obj).f4092a);
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new C1490dh(this.f4092a);
    }

    public final int hashCode() {
        return this.f4092a.hashCode();
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C1490dh c1490dh = (C1490dh) u60;
        c1490dh.t = this.f4092a;
        AbstractC0173Ea0 abstractC0173Ea0 = LN0.R(c1490dh, 2).r;
        if (abstractC0173Ea0 != null) {
            abstractC0173Ea0.o1(c1490dh.t, true);
        }
    }

    public final String toString() {
        return "BlockGraphicsLayerElement(block=" + this.f4092a + ')';
    }
}
