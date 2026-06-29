package a;

/* renamed from: a.Oh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0604Oh extends U60 {
    public C0563Nh t;

    @Override // a.U60
    public final boolean A0() {
        return false;
    }

    @Override // a.U60
    public final void D0() {
        C0563Nh c0563Nh = this.t;
        if (c0563Nh != null) {
            c0563Nh.f1057a.k(this);
        }
        if (c0563Nh != null) {
            c0563Nh.f1057a.c(this);
        }
        this.t = c0563Nh;
    }

    @Override // a.U60
    public final void E0() {
        C0563Nh c0563Nh = this.t;
        if (c0563Nh != null) {
            AQ.G(c0563Nh, "null cannot be cast to non-null type androidx.compose.foundation.relocation.BringIntoViewRequesterImpl");
            c0563Nh.f1057a.k(this);
        }
    }
}
