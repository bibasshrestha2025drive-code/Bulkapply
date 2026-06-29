package androidx.compose.foundation;

import a.AQ;
import a.AbstractC0730Ri0;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.C2349lC0;
import a.C2755oo;
import a.InterfaceC3957zJ;
import a.Oq0;
import a.U60;
import a.Z70;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class CombinedClickableElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final Z70 f4034a;
    public final boolean b;
    public final String c;
    public final Oq0 d;
    public final InterfaceC3957zJ e;
    public final String f;
    public final InterfaceC3957zJ g;
    public final InterfaceC3957zJ h;
    public final boolean i;

    public CombinedClickableElement(InterfaceC3957zJ interfaceC3957zJ, InterfaceC3957zJ interfaceC3957zJ2, InterfaceC3957zJ interfaceC3957zJ3, Z70 z70, Oq0 oq0, String str, String str2, boolean z, boolean z2) {
        this.f4034a = z70;
        this.b = z;
        this.c = str;
        this.d = oq0;
        this.e = interfaceC3957zJ;
        this.f = str2;
        this.g = interfaceC3957zJ2;
        this.h = interfaceC3957zJ3;
        this.i = z2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || CombinedClickableElement.class != obj.getClass()) {
            return false;
        }
        CombinedClickableElement combinedClickableElement = (CombinedClickableElement) obj;
        return AQ.z(this.f4034a, combinedClickableElement.f4034a) && AQ.z(null, null) && this.b == combinedClickableElement.b && AQ.z(this.c, combinedClickableElement.c) && AQ.z(this.d, combinedClickableElement.d) && this.e == combinedClickableElement.e && AQ.z(this.f, combinedClickableElement.f) && this.g == combinedClickableElement.g && this.h == combinedClickableElement.h && this.i == combinedClickableElement.i;
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        Z70 z70 = this.f4034a;
        Oq0 oq0 = this.d;
        InterfaceC3957zJ interfaceC3957zJ = this.e;
        String str = this.f;
        return new C2755oo(interfaceC3957zJ, this.g, this.h, z70, oq0, str, this.c, this.i, this.b);
    }

    public final int hashCode() {
        Z70 z70 = this.f4034a;
        int i = AbstractC2308ks0.i((z70 != null ? z70.hashCode() : 0) * 961, this.b, 31);
        String str = this.c;
        int hashCode = (i + (str != null ? str.hashCode() : 0)) * 31;
        Oq0 oq0 = this.d;
        int hashCode2 = (this.e.hashCode() + ((hashCode + (oq0 != null ? Integer.hashCode(oq0.f1149a) : 0)) * 31)) * 31;
        String str2 = this.f;
        int hashCode3 = (hashCode2 + (str2 != null ? str2.hashCode() : 0)) * 31;
        InterfaceC3957zJ interfaceC3957zJ = this.g;
        int hashCode4 = (hashCode3 + (interfaceC3957zJ != null ? interfaceC3957zJ.hashCode() : 0)) * 31;
        InterfaceC3957zJ interfaceC3957zJ2 = this.h;
        return Boolean.hashCode(this.i) + ((hashCode4 + (interfaceC3957zJ2 != null ? interfaceC3957zJ2.hashCode() : 0)) * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        boolean z;
        C2349lC0 c2349lC0;
        C2755oo c2755oo = (C2755oo) u60;
        c2755oo.P = this.i;
        String str = c2755oo.M;
        String str2 = this.f;
        if (!AQ.z(str, str2)) {
            c2755oo.M = str2;
            AbstractC0730Ri0.i(c2755oo);
        }
        boolean z2 = c2755oo.N == null;
        InterfaceC3957zJ interfaceC3957zJ = this.g;
        if (z2 != (interfaceC3957zJ == null)) {
            c2755oo.Q0();
            AbstractC0730Ri0.i(c2755oo);
            z = true;
        } else {
            z = false;
        }
        c2755oo.N = interfaceC3957zJ;
        boolean z3 = c2755oo.O == null;
        InterfaceC3957zJ interfaceC3957zJ2 = this.h;
        if (z3 != (interfaceC3957zJ2 == null)) {
            z = true;
        }
        c2755oo.O = interfaceC3957zJ2;
        boolean z4 = c2755oo.z;
        boolean z5 = this.b;
        boolean z6 = z4 != z5 ? true : z;
        c2755oo.V0(this.f4034a, null, z5, this.c, this.d, this.e);
        if (!z6 || (c2349lC0 = c2755oo.C) == null) {
            return;
        }
        c2349lC0.N0();
    }
}
