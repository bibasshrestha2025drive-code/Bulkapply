package a;

/* loaded from: classes.dex */
public final class I9 extends AbstractC2265kU {
    public ZG0 t;
    public A80 u;
    public J9 v;
    public long w;

    @Override // a.U60
    public final void F0() {
        this.w = androidx.compose.animation.a.f4030a;
    }

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        long j2;
        AbstractC0523Mh0 e = interfaceC3926z30.e(j);
        if (g30.u()) {
            j2 = (e.f980a << 32) | (e.b & 4294967295L);
        } else {
            ZG0 zg0 = this.t;
            if (zg0 == null) {
                j2 = (e.f980a << 32) | (e.b & 4294967295L);
                this.w = j2;
            } else {
                long j3 = (e.b & 4294967295L) | (e.f980a << 32);
                YG0 a2 = zg0.a(new H9(this, j3, 0), new H9(this, j3, 1));
                this.v.getClass();
                j2 = ((C3741xP) a2.getValue()).f3833a;
                this.w = ((C3741xP) a2.getValue()).f3833a;
            }
        }
        return g30.w0((int) (j2 >> 32), (int) (4294967295L & j2), C3145sC.f3428a, new G9(this, e, j2));
    }
}
