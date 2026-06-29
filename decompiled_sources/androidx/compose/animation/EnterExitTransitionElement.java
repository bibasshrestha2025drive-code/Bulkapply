package androidx.compose.animation;

import a.AQ;
import a.AbstractC1203b70;
import a.C1563eH0;
import a.InterfaceC3957zJ;
import a.PD;
import a.RC;
import a.U60;
import a.XC;
import a.YC;
import a.ZG0;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class EnterExitTransitionElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final C1563eH0 f4029a;
    public final ZG0 b;
    public final ZG0 c;
    public final ZG0 d;
    public final YC e;
    public final PD f;
    public final InterfaceC3957zJ g;
    public final RC h;

    public EnterExitTransitionElement(C1563eH0 c1563eH0, ZG0 zg0, ZG0 zg02, ZG0 zg03, YC yc, PD pd, InterfaceC3957zJ interfaceC3957zJ, RC rc) {
        this.f4029a = c1563eH0;
        this.b = zg0;
        this.c = zg02;
        this.d = zg03;
        this.e = yc;
        this.f = pd;
        this.g = interfaceC3957zJ;
        this.h = rc;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof EnterExitTransitionElement)) {
            return false;
        }
        EnterExitTransitionElement enterExitTransitionElement = (EnterExitTransitionElement) obj;
        return AQ.z(this.f4029a, enterExitTransitionElement.f4029a) && AQ.z(this.b, enterExitTransitionElement.b) && AQ.z(this.c, enterExitTransitionElement.c) && AQ.z(this.d, enterExitTransitionElement.d) && AQ.z(this.e, enterExitTransitionElement.e) && AQ.z(this.f, enterExitTransitionElement.f) && AQ.z(this.g, enterExitTransitionElement.g) && AQ.z(this.h, enterExitTransitionElement.h);
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new XC(this.f4029a, this.b, this.c, this.d, this.e, this.f, this.g, this.h);
    }

    public final int hashCode() {
        int hashCode = this.f4029a.hashCode() * 31;
        ZG0 zg0 = this.b;
        int hashCode2 = (hashCode + (zg0 == null ? 0 : zg0.hashCode())) * 31;
        ZG0 zg02 = this.c;
        int hashCode3 = (hashCode2 + (zg02 == null ? 0 : zg02.hashCode())) * 31;
        ZG0 zg03 = this.d;
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + ((this.e.hashCode() + ((hashCode3 + (zg03 != null ? zg03.hashCode() : 0)) * 31)) * 31)) * 31)) * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        XC xc = (XC) u60;
        xc.t = this.f4029a;
        xc.u = this.b;
        xc.v = this.c;
        xc.w = this.d;
        xc.x = this.e;
        xc.y = this.f;
        xc.z = this.g;
        xc.A = this.h;
    }

    public final String toString() {
        return "EnterExitTransitionElement(transition=" + this.f4029a + ", sizeAnimation=" + this.b + ", offsetAnimation=" + this.c + ", slideAnimation=" + this.d + ", enter=" + this.e + ", exit=" + this.f + ", isEnabled=" + this.g + ", graphicsLayerBlock=" + this.h + ')';
    }
}
