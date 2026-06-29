package androidx.compose.foundation.gestures;

import a.AQ;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.C3834yE0;
import a.EnumC0138Dd0;
import a.InterfaceC0967Xh;
import a.Nt0;
import a.U60;
import a.XF;
import a.Z70;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class ScrollableElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final C3834yE0 f4044a;
    public final EnumC0138Dd0 b;
    public final boolean c;
    public final boolean d;
    public final XF e;
    public final Z70 f;
    public final InterfaceC0967Xh g;

    public ScrollableElement(C3834yE0 c3834yE0, EnumC0138Dd0 enumC0138Dd0, boolean z, boolean z2, XF xf, Z70 z70, InterfaceC0967Xh interfaceC0967Xh) {
        this.f4044a = c3834yE0;
        this.b = enumC0138Dd0;
        this.c = z;
        this.d = z2;
        this.e = xf;
        this.f = z70;
        this.g = interfaceC0967Xh;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ScrollableElement)) {
            return false;
        }
        ScrollableElement scrollableElement = (ScrollableElement) obj;
        return AQ.z(this.f4044a, scrollableElement.f4044a) && this.b == scrollableElement.b && AQ.z(null, null) && this.c == scrollableElement.c && this.d == scrollableElement.d && AQ.z(this.e, scrollableElement.e) && AQ.z(this.f, scrollableElement.f) && AQ.z(this.g, scrollableElement.g);
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        Z70 z70 = this.f;
        return new Nt0(null, this.g, this.e, z70, this.b, this.f4044a, this.c, this.d);
    }

    public final int hashCode() {
        int i = AbstractC2308ks0.i(AbstractC2308ks0.i((this.b.hashCode() + (this.f4044a.hashCode() * 31)) * 961, this.c, 31), this.d, 31);
        XF xf = this.e;
        int hashCode = (i + (xf != null ? xf.hashCode() : 0)) * 31;
        Z70 z70 = this.f;
        int hashCode2 = (hashCode + (z70 != null ? z70.hashCode() : 0)) * 31;
        InterfaceC0967Xh interfaceC0967Xh = this.g;
        return hashCode2 + (interfaceC0967Xh != null ? interfaceC0967Xh.hashCode() : 0);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        Z70 z70 = this.f;
        InterfaceC0967Xh interfaceC0967Xh = this.g;
        C3834yE0 c3834yE0 = this.f4044a;
        ((Nt0) u60).X0(null, interfaceC0967Xh, this.e, z70, this.b, c3834yE0, this.c, this.d);
    }
}
