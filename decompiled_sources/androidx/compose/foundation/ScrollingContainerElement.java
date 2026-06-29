package androidx.compose.foundation;

import a.AQ;
import a.AbstractC0545Mw;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.EnumC0138Dd0;
import a.G7;
import a.InterfaceC0967Xh;
import a.Ot0;
import a.Rt0;
import a.U60;
import a.XF;
import a.Z70;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class ScrollingContainerElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final Ot0 f4039a;
    public final EnumC0138Dd0 b;
    public final boolean c;
    public final boolean d;
    public final XF e;
    public final Z70 f;
    public final InterfaceC0967Xh g;
    public final boolean h;
    public final G7 i;

    public ScrollingContainerElement(G7 g7, InterfaceC0967Xh interfaceC0967Xh, XF xf, Z70 z70, EnumC0138Dd0 enumC0138Dd0, Ot0 ot0, boolean z, boolean z2, boolean z3) {
        this.f4039a = ot0;
        this.b = enumC0138Dd0;
        this.c = z;
        this.d = z2;
        this.e = xf;
        this.f = z70;
        this.g = interfaceC0967Xh;
        this.h = z3;
        this.i = g7;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ScrollingContainerElement.class != obj.getClass()) {
            return false;
        }
        ScrollingContainerElement scrollingContainerElement = (ScrollingContainerElement) obj;
        return AQ.z(this.f4039a, scrollingContainerElement.f4039a) && this.b == scrollingContainerElement.b && this.c == scrollingContainerElement.c && this.d == scrollingContainerElement.d && AQ.z(this.e, scrollingContainerElement.e) && AQ.z(this.f, scrollingContainerElement.f) && AQ.z(this.g, scrollingContainerElement.g) && this.h == scrollingContainerElement.h && AQ.z(this.i, scrollingContainerElement.i);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Mw, a.Rt0, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        ?? abstractC0545Mw = new AbstractC0545Mw();
        abstractC0545Mw.v = this.f4039a;
        abstractC0545Mw.w = this.b;
        abstractC0545Mw.x = this.c;
        abstractC0545Mw.y = this.d;
        abstractC0545Mw.z = this.e;
        abstractC0545Mw.A = this.f;
        abstractC0545Mw.B = this.g;
        abstractC0545Mw.C = this.h;
        abstractC0545Mw.D = this.i;
        return abstractC0545Mw;
    }

    public final int hashCode() {
        int i = AbstractC2308ks0.i(AbstractC2308ks0.i((this.b.hashCode() + (this.f4039a.hashCode() * 31)) * 31, this.c, 31), this.d, 31);
        XF xf = this.e;
        int hashCode = (i + (xf != null ? xf.hashCode() : 0)) * 31;
        Z70 z70 = this.f;
        int hashCode2 = (hashCode + (z70 != null ? z70.hashCode() : 0)) * 31;
        InterfaceC0967Xh interfaceC0967Xh = this.g;
        int i2 = AbstractC2308ks0.i((hashCode2 + (interfaceC0967Xh != null ? interfaceC0967Xh.hashCode() : 0)) * 31, this.h, 31);
        G7 g7 = this.i;
        return i2 + (g7 != null ? g7.hashCode() : 0);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        EnumC0138Dd0 enumC0138Dd0 = this.b;
        Z70 z70 = this.f;
        InterfaceC0967Xh interfaceC0967Xh = this.g;
        Ot0 ot0 = this.f4039a;
        boolean z = this.h;
        ((Rt0) u60).R0(this.i, interfaceC0967Xh, this.e, z70, enumC0138Dd0, ot0, z, this.c, this.d);
    }
}
