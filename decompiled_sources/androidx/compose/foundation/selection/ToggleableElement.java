package androidx.compose.foundation.selection;

import a.AJ;
import a.AQ;
import a.AbstractC0730Ri0;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.C3496vG0;
import a.Oq0;
import a.TA;
import a.U60;
import a.Z70;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class ToggleableElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f4069a;
    public final Z70 b;
    public final boolean c;
    public final Oq0 d;
    public final AJ e;

    public ToggleableElement(boolean z, Z70 z70, boolean z2, Oq0 oq0, AJ aj) {
        this.f4069a = z;
        this.b = z70;
        this.c = z2;
        this.d = oq0;
        this.e = aj;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || ToggleableElement.class != obj.getClass()) {
            return false;
        }
        ToggleableElement toggleableElement = (ToggleableElement) obj;
        return this.f4069a == toggleableElement.f4069a && AQ.z(this.b, toggleableElement.b) && AQ.z(null, null) && this.c == toggleableElement.c && this.d.equals(toggleableElement.d) && this.e == toggleableElement.e;
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        Oq0 oq0 = this.d;
        return new C3496vG0(this.f4069a, this.b, this.c, oq0, this.e);
    }

    public final int hashCode() {
        int hashCode = Boolean.hashCode(this.f4069a) * 31;
        Z70 z70 = this.b;
        return this.e.hashCode() + TA.b(this.d.f1149a, AbstractC2308ks0.i((hashCode + (z70 != null ? z70.hashCode() : 0)) * 961, this.c, 31), 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        C3496vG0 c3496vG0 = (C3496vG0) u60;
        boolean z = c3496vG0.M;
        boolean z2 = this.f4069a;
        if (z != z2) {
            c3496vG0.M = z2;
            AbstractC0730Ri0.i(c3496vG0);
        }
        c3496vG0.N = this.e;
        c3496vG0.V0(this.b, null, this.c, null, this.d, c3496vG0.O);
    }
}
