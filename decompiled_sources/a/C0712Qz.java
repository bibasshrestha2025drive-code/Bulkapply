package a;

/* renamed from: a.Qz, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0712Qz extends U60 implements InterfaceC1925hU {
    public W5 t;
    public DJ u;
    public EnumC0138Dd0 v;
    public boolean w;

    @Override // a.U60
    public final void E0() {
        this.w = false;
    }

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        AbstractC0523Mh0 e = interfaceC3926z30.e(j);
        if (!g30.u() || !this.w) {
            C2168jf0 c2168jf0 = (C2168jf0) this.u.invoke(new C3741xP((e.b & 4294967295L) | (e.f980a << 32)), new C0204Er(j));
            this.t.j((V10) c2168jf0.f2751a, c2168jf0.b);
        }
        this.w = g30.u() || this.w;
        return g30.w0(e.f980a, e.b, C3145sC.f3428a, new C1319c9(g30, this, e, 9));
    }
}
