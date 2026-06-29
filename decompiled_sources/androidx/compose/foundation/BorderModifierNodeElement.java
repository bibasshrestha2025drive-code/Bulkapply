package androidx.compose.foundation;

import a.AQ;
import a.AbstractC1203b70;
import a.C1380cj;
import a.C2435lz;
import a.C3766xh;
import a.InterfaceC4025zw0;
import a.Ty0;
import a.U60;

/* loaded from: classes.dex */
public final class BorderModifierNodeElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final float f4032a;
    public final Ty0 b;
    public final InterfaceC4025zw0 c;

    public BorderModifierNodeElement(float f, Ty0 ty0, InterfaceC4025zw0 interfaceC4025zw0) {
        this.f4032a = f;
        this.b = ty0;
        this.c = interfaceC4025zw0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof BorderModifierNodeElement)) {
            return false;
        }
        BorderModifierNodeElement borderModifierNodeElement = (BorderModifierNodeElement) obj;
        return C2435lz.a(this.f4032a, borderModifierNodeElement.f4032a) && this.b.equals(borderModifierNodeElement.b) && AQ.z(this.c, borderModifierNodeElement.c);
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        return new C3766xh(this.f4032a, this.b, this.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + ((this.b.hashCode() + (Float.hashCode(this.f4032a) * 31)) * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C3766xh c3766xh = (C3766xh) u60;
        float f = c3766xh.w;
        float f2 = this.f4032a;
        boolean a2 = C2435lz.a(f, f2);
        C1380cj c1380cj = c3766xh.z;
        if (!a2) {
            c3766xh.w = f2;
            c1380cj.L0();
        }
        Ty0 ty0 = c3766xh.x;
        Ty0 ty02 = this.b;
        if (!AQ.z(ty0, ty02)) {
            c3766xh.x = ty02;
            c1380cj.L0();
        }
        InterfaceC4025zw0 interfaceC4025zw0 = c3766xh.y;
        InterfaceC4025zw0 interfaceC4025zw02 = this.c;
        if (AQ.z(interfaceC4025zw0, interfaceC4025zw02)) {
            return;
        }
        c3766xh.y = interfaceC4025zw02;
        c1380cj.L0();
    }

    public final String toString() {
        return "BorderModifierNodeElement(width=" + ((Object) C2435lz.b(this.f4032a)) + ", brush=" + this.b + ", shape=" + this.c + ')';
    }
}
