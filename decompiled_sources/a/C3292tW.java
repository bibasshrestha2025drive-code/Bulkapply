package a;

/* renamed from: a.tW, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3292tW extends U60 implements InterfaceC0823Tq, InterfaceC2706oK, InterfaceC0495Lw {
    public Y7 t;
    public C3976zW u;
    public LE0 v;
    public final C2284kg0 w = AbstractC0107Ci0.C(null);

    public C3292tW(Y7 y7, C3976zW c3976zW, LE0 le0) {
        this.t = y7;
        this.u = c3976zW;
        this.v = le0;
    }

    @Override // a.U60
    public final void D0() {
        Y7 y7 = this.t;
        if (y7.f1856a != null) {
            CO.c("Expected textInputModifierNode to be null");
        }
        y7.f1856a = this;
    }

    @Override // a.U60
    public final void E0() {
        this.t.k(this);
    }

    @Override // a.InterfaceC2706oK
    public final void H(AbstractC0173Ea0 abstractC0173Ea0) {
        this.w.setValue(abstractC0173Ea0);
    }
}
