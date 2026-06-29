package a;

/* loaded from: classes.dex */
public final class WE extends U60 implements InterfaceC1925hU {
    public EnumC0251Fx t;
    public float u;

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        int j2;
        int h;
        int g;
        int i;
        if (!C0204Er.d(j) || this.t == EnumC0251Fx.f446a) {
            j2 = C0204Er.j(j);
            h = C0204Er.h(j);
        } else {
            int round = Math.round(C0204Er.h(j) * this.u);
            int j3 = C0204Er.j(j);
            j2 = C0204Er.h(j);
            if (round < j3) {
                round = j3;
            }
            if (round <= j2) {
                j2 = round;
            }
            h = j2;
        }
        if (!C0204Er.c(j) || this.t == EnumC0251Fx.b) {
            int i2 = C0204Er.i(j);
            g = C0204Er.g(j);
            i = i2;
        } else {
            int round2 = Math.round(C0204Er.g(j) * this.u);
            int i3 = C0204Er.i(j);
            i = C0204Er.g(j);
            if (round2 < i3) {
                round2 = i3;
            }
            if (round2 <= i) {
                i = round2;
            }
            g = i;
        }
        AbstractC0523Mh0 e = interfaceC3926z30.e(AbstractC0245Fr.a(j2, h, i, g));
        return g30.w0(e.f980a, e.b, C3145sC.f3428a, new C3821y8(e, 5));
    }
}
