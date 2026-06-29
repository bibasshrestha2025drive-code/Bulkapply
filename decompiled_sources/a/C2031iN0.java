package a;

/* renamed from: a.iN0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2031iN0 extends U60 implements InterfaceC1925hU {
    public EnumC0251Fx t;
    public boolean u;
    public RT v;

    @Override // a.InterfaceC1925hU
    public final F30 e(G30 g30, InterfaceC3926z30 interfaceC3926z30, long j) {
        EnumC0251Fx enumC0251Fx = this.t;
        EnumC0251Fx enumC0251Fx2 = EnumC0251Fx.f446a;
        int j2 = enumC0251Fx != enumC0251Fx2 ? 0 : C0204Er.j(j);
        EnumC0251Fx enumC0251Fx3 = this.t;
        EnumC0251Fx enumC0251Fx4 = EnumC0251Fx.b;
        AbstractC0523Mh0 e = interfaceC3926z30.e(AbstractC0245Fr.a(j2, (this.t == enumC0251Fx2 || !this.u) ? C0204Er.h(j) : Integer.MAX_VALUE, enumC0251Fx3 == enumC0251Fx4 ? C0204Er.i(j) : 0, (this.t == enumC0251Fx4 || !this.u) ? C0204Er.g(j) : Integer.MAX_VALUE));
        int l = AbstractC0107Ci0.l(e.f980a, C0204Er.j(j), C0204Er.h(j));
        int l2 = AbstractC0107Ci0.l(e.b, C0204Er.i(j), C0204Er.g(j));
        return g30.w0(l, l2, C3145sC.f3428a, new C1917hN0(this, l, e, l2, g30));
    }
}
