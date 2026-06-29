package androidx.compose.foundation;

import a.AJ;
import a.AQ;
import a.AbstractC1203b70;
import a.AbstractC2308ks0;
import a.AbstractC3626wO0;
import a.C2435lz;
import a.C2998qv0;
import a.C3248t60;
import a.InterfaceC1029Yw;
import a.InterfaceC1152ai0;
import a.LN0;
import a.NZ;
import a.OZ;
import a.TA;
import a.U60;
import android.view.View;

/* loaded from: classes.dex */
public final class MagnifierElement extends AbstractC1203b70 {

    /* renamed from: a, reason: collision with root package name */
    public final C3248t60 f4038a;
    public final AJ b;
    public final AJ c;
    public final float d;
    public final boolean e;
    public final long f;
    public final float g;
    public final float h;
    public final boolean i;
    public final InterfaceC1152ai0 j;

    public MagnifierElement(C3248t60 c3248t60, AJ aj, AJ aj2, float f, boolean z, long j, float f2, float f3, boolean z2, InterfaceC1152ai0 interfaceC1152ai0) {
        this.f4038a = c3248t60;
        this.b = aj;
        this.c = aj2;
        this.d = f;
        this.e = z;
        this.f = j;
        this.g = f2;
        this.h = f3;
        this.i = z2;
        this.j = interfaceC1152ai0;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MagnifierElement)) {
            return false;
        }
        MagnifierElement magnifierElement = (MagnifierElement) obj;
        return this.f4038a == magnifierElement.f4038a && this.b == magnifierElement.b && this.d == magnifierElement.d && this.e == magnifierElement.e && this.f == magnifierElement.f && C2435lz.a(this.g, magnifierElement.g) && C2435lz.a(this.h, magnifierElement.h) && this.i == magnifierElement.i && this.c == magnifierElement.c && this.j.equals(magnifierElement.j);
    }

    @Override // a.AbstractC1203b70
    public final U60 g() {
        InterfaceC1152ai0 interfaceC1152ai0 = this.j;
        return new NZ(this.f4038a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, interfaceC1152ai0);
    }

    public final int hashCode() {
        int hashCode = this.f4038a.hashCode() * 31;
        AJ aj = this.b;
        int i = AbstractC2308ks0.i(TA.a(this.h, TA.a(this.g, AbstractC2308ks0.j(this.f, AbstractC2308ks0.i(TA.a(this.d, (hashCode + (aj != null ? aj.hashCode() : 0)) * 31, 31), this.e, 31), 31), 31), 31), this.i, 31);
        AJ aj2 = this.c;
        return this.j.hashCode() + ((i + (aj2 != null ? aj2.hashCode() : 0)) * 31);
    }

    @Override // a.AbstractC1203b70
    public final void j(U60 u60) {
        NZ nz = (NZ) u60;
        float f = nz.w;
        long j = nz.y;
        float f2 = nz.z;
        boolean z = nz.x;
        float f3 = nz.A;
        boolean z2 = nz.B;
        InterfaceC1152ai0 interfaceC1152ai0 = nz.C;
        View view = nz.D;
        InterfaceC1029Yw interfaceC1029Yw = nz.E;
        nz.t = this.f4038a;
        nz.u = this.b;
        float f4 = this.d;
        nz.w = f4;
        boolean z3 = this.e;
        nz.x = z3;
        long j2 = this.f;
        nz.y = j2;
        float f5 = this.g;
        nz.z = f5;
        float f6 = this.h;
        nz.A = f6;
        boolean z4 = this.i;
        nz.B = z4;
        nz.v = this.c;
        InterfaceC1152ai0 interfaceC1152ai02 = this.j;
        nz.C = interfaceC1152ai02;
        View F = AbstractC3626wO0.F(nz);
        InterfaceC1029Yw interfaceC1029Yw2 = LN0.T(nz).D;
        if (nz.F != null) {
            C2998qv0 c2998qv0 = OZ.f1127a;
            if (((!Float.isNaN(f4) || !Float.isNaN(f)) && f4 != f && !interfaceC1152ai02.b()) || j2 != j || !C2435lz.a(f5, f2) || !C2435lz.a(f6, f3) || z3 != z || z4 != z2 || !interfaceC1152ai02.equals(interfaceC1152ai0) || !F.equals(view) || !AQ.z(interfaceC1029Yw2, interfaceC1029Yw)) {
                nz.M0();
            }
        }
        nz.N0();
    }
}
