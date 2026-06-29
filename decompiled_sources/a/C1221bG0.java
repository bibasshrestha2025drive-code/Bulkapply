package a;

/* renamed from: a.bG0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1221bG0 extends U60 implements InterfaceC1925hU {
    public Z70 t;
    public boolean u;
    public boolean v;
    public C2912q9 w;
    public C2912q9 x;
    public float y;
    public float z;

    @Override // a.U60
    public final boolean A0() {
        return false;
    }

    @Override // a.U60
    public final void D0() {
        TS.q0(z0(), null, null, new C1107aG0(this, null), 3);
    }

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        float z = g30.z(this.v ? AbstractC2919qC0.f3275a : ((interfaceC3926z30.f(C0204Er.h(j)) != 0 && interfaceC3926z30.c0(C0204Er.g(j)) != 0) || this.u) ? androidx.compose.material3.a.f4079a : androidx.compose.material3.a.b);
        C2912q9 c2912q9 = this.x;
        int floatValue = (int) (c2912q9 != null ? ((Number) c2912q9.d()).floatValue() : z);
        if (!((floatValue >= 0) & (floatValue >= 0))) {
            BO.a("width and height must be >= 0");
        }
        AbstractC0523Mh0 e = interfaceC3926z30.e(AbstractC0245Fr.h(floatValue, floatValue, floatValue, floatValue));
        float z2 = g30.z((androidx.compose.material3.a.d - g30.v0(z)) / 2.0f);
        float z3 = g30.z((androidx.compose.material3.a.c - androidx.compose.material3.a.f4079a) - androidx.compose.material3.a.e);
        boolean z4 = this.v;
        if (z4 && this.u) {
            z2 = z3 - g30.z(AbstractC2919qC0.e);
        } else if (z4 && !this.u) {
            z2 = g30.z(AbstractC2919qC0.e);
        } else if (this.u) {
            z2 = z3;
        }
        C2912q9 c2912q92 = this.x;
        Float f = c2912q92 != null ? (Float) c2912q92.e.getValue() : null;
        if (f == null || f.floatValue() != z) {
            TS.q0(z0(), null, null, new YF0(this, z, null), 3);
        }
        C2912q9 c2912q93 = this.w;
        Float f2 = c2912q93 != null ? (Float) c2912q93.e.getValue() : null;
        if (f2 == null || f2.floatValue() != z2) {
            TS.q0(z0(), null, null, new ZF0(this, z2, null), 3);
        }
        if (Float.isNaN(this.z) && Float.isNaN(this.y)) {
            this.z = z;
            this.y = z2;
        }
        return g30.w0(floatValue, floatValue, C3145sC.f3428a, new C3135s7(e, this, z2));
    }
}
