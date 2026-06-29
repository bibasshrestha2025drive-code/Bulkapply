package a;

/* renamed from: a.dh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1490dh extends U60 implements InterfaceC1925hU {
    public AJ t;

    public C1490dh(AJ aj) {
        this.t = aj;
    }

    @Override // a.U60
    public final boolean A0() {
        return false;
    }

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        AbstractC0523Mh0 e = interfaceC3926z30.e(j);
        return g30.w0(e.f980a, e.b, C3145sC.f3428a, new C3237t1(14, e, this));
    }

    public final String toString() {
        return "BlockGraphicsLayerModifier(block=" + this.t + ')';
    }
}
