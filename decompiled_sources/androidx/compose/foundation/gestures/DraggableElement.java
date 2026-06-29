package androidx.compose.foundation.gestures;

import a.AQ;
import a.AbstractC0498Lz;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.C0952Wz;
import a.C3220st;
import a.EnumC0138Dd0;
import a.GJ;
import a.HO;
import a.U60;
import a.Z70;

/* loaded from: classes.dex */
public final class DraggableElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final HO f4043a;
    public final EnumC0138Dd0 b;
    public final boolean c;
    public final Z70 d;
    public final boolean e;
    public final GJ f;
    public final GJ g;
    public final boolean h;

    public DraggableElement(HO ho, EnumC0138Dd0 enumC0138Dd0, boolean z, Z70 z70, boolean z2, GJ gj, GJ gj2, boolean z3) {
        this.f4043a = ho;
        this.b = enumC0138Dd0;
        this.c = z;
        this.d = z70;
        this.e = z2;
        this.f = gj;
        this.g = gj2;
        this.h = z3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || DraggableElement.class != obj.getClass()) {
            return false;
        }
        DraggableElement draggableElement = (DraggableElement) obj;
        return AQ.z(this.f4043a, draggableElement.f4043a) && this.b == draggableElement.b && this.c == draggableElement.c && AQ.z(this.d, draggableElement.d) && this.e == draggableElement.e && AQ.z(this.f, draggableElement.f) && AQ.z(this.g, draggableElement.g) && this.h == draggableElement.h;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [a.Lz, a.Wz, a.U60] */
    @Override // a.AbstractC1203b70
    public final U60 g() {
        C3220st c3220st = C3220st.m;
        EnumC0138Dd0 enumC0138Dd0 = this.b;
        ?? abstractC0498Lz = new AbstractC0498Lz(c3220st, this.c, this.d, enumC0138Dd0);
        abstractC0498Lz.D = this.f4043a;
        abstractC0498Lz.E = enumC0138Dd0;
        abstractC0498Lz.F = this.e;
        abstractC0498Lz.G = this.f;
        abstractC0498Lz.H = this.g;
        abstractC0498Lz.I = this.h;
        return abstractC0498Lz;
    }

    public final int hashCode() {
        int i = AbstractC2308ks0.i((this.b.hashCode() + (this.f4043a.hashCode() * 31)) * 31, this.c, 31);
        Z70 z70 = this.d;
        return Boolean.hashCode(this.h) + ((this.g.hashCode() + ((this.f.hashCode() + AbstractC2308ks0.i((i + (z70 != null ? z70.hashCode() : 0)) * 31, this.e, 31)) * 31)) * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        boolean z;
        boolean z2;
        C0952Wz c0952Wz = (C0952Wz) u60;
        C3220st c3220st = C3220st.m;
        HO ho = c0952Wz.D;
        HO ho2 = this.f4043a;
        if (AQ.z(ho, ho2)) {
            z = false;
        } else {
            c0952Wz.D = ho2;
            z = true;
        }
        EnumC0138Dd0 enumC0138Dd0 = c0952Wz.E;
        EnumC0138Dd0 enumC0138Dd02 = this.b;
        if (enumC0138Dd0 != enumC0138Dd02) {
            c0952Wz.E = enumC0138Dd02;
            z = true;
        }
        boolean z3 = c0952Wz.I;
        boolean z4 = this.h;
        if (z3 != z4) {
            c0952Wz.I = z4;
            z2 = true;
        } else {
            z2 = z;
        }
        c0952Wz.G = this.f;
        c0952Wz.H = this.g;
        c0952Wz.F = this.e;
        c0952Wz.W0(c3220st, this.c, this.d, enumC0138Dd02, z2);
    }
}
