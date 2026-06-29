package androidx.compose.ui.draw;

import a.AQ;
import a.AbstractC0123Cs;
import a.AbstractC0173Ea0;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.C0698Qn;
import a.C1490dh;
import a.C2435lz;
import a.C3710x90;
import a.InterfaceC4025zw0;
import a.LN0;
import a.TA;
import a.U60;

/* loaded from: classes.dex */
public final class ShadowGraphicsLayerElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC4025zw0 f4087a;
    public final boolean b;
    public final long c;
    public final long d;

    public ShadowGraphicsLayerElement(InterfaceC4025zw0 interfaceC4025zw0, boolean z, long j, long j2) {
        float f = AbstractC0123Cs.f217a;
        this.f4087a = interfaceC4025zw0;
        this.b = z;
        this.c = j;
        this.d = j2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ShadowGraphicsLayerElement)) {
            return false;
        }
        ShadowGraphicsLayerElement shadowGraphicsLayerElement = (ShadowGraphicsLayerElement) obj;
        shadowGraphicsLayerElement.getClass();
        float f = AbstractC0123Cs.d;
        return C2435lz.a(f, f) && AQ.z(this.f4087a, shadowGraphicsLayerElement.f4087a) && this.b == shadowGraphicsLayerElement.b && C0698Qn.c(this.c, shadowGraphicsLayerElement.c) && C0698Qn.c(this.d, shadowGraphicsLayerElement.d);
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new C1490dh(new C3710x90(this, 22));
    }

    public final int hashCode() {
        int i = AbstractC2308ks0.i((this.f4087a.hashCode() + (Float.hashCode(AbstractC0123Cs.d) * 31)) * 31, this.b, 31);
        int i2 = C0698Qn.i;
        return Long.hashCode(this.d) + AbstractC2308ks0.j(this.c, i, 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C1490dh c1490dh = (C1490dh) u60;
        c1490dh.t = new C3710x90(this, 22);
        AbstractC0173Ea0 abstractC0173Ea0 = LN0.R(c1490dh, 2).r;
        if (abstractC0173Ea0 != null) {
            abstractC0173Ea0.o1(c1490dh.t, true);
        }
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("ShadowGraphicsLayerElement(elevation=");
        sb.append((Object) C2435lz.b(AbstractC0123Cs.d));
        sb.append(", shape=");
        sb.append(this.f4087a);
        sb.append(", clip=");
        sb.append(this.b);
        sb.append(", ambientColor=");
        TA.s(this.c, ", spotColor=", sb);
        sb.append((Object) C0698Qn.i(this.d));
        sb.append(')');
        return sb.toString();
    }
}
