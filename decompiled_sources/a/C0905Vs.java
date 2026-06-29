package a;

/* renamed from: a.Vs, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0905Vs extends RT implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3976zW f1675a;
    public final /* synthetic */ C3836yF0 b;
    public final /* synthetic */ int c;
    public final /* synthetic */ int d;
    public final /* synthetic */ AE0 e;
    public final /* synthetic */ SE0 f;
    public final /* synthetic */ NL0 l;
    public final /* synthetic */ V60 m;
    public final /* synthetic */ V60 n;
    public final /* synthetic */ V60 o;
    public final /* synthetic */ V60 p;
    public final /* synthetic */ C0563Nh q;
    public final /* synthetic */ LE0 r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ boolean t;
    public final /* synthetic */ AJ u;
    public final /* synthetic */ InterfaceC0462Lb0 v;
    public final /* synthetic */ InterfaceC1029Yw w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C0905Vs(C3976zW c3976zW, C3836yF0 c3836yF0, int i, int i2, AE0 ae0, SE0 se0, NL0 nl0, V60 v60, V60 v602, V60 v603, V60 v604, C0563Nh c0563Nh, LE0 le0, boolean z, boolean z2, AJ aj, InterfaceC0462Lb0 interfaceC0462Lb0, InterfaceC1029Yw interfaceC1029Yw) {
        super(2);
        this.f1675a = c3976zW;
        this.b = c3836yF0;
        this.c = i;
        this.d = i2;
        this.e = ae0;
        this.f = se0;
        this.l = nl0;
        this.m = v60;
        this.n = v602;
        this.o = v603;
        this.p = v604;
        this.q = c0563Nh;
        this.r = le0;
        this.s = z;
        this.t = z2;
        this.u = aj;
        this.v = interfaceC0462Lb0;
        this.w = interfaceC1029Yw;
    }

    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        C3836yF0 c3836yF0;
        C3976zW c3976zW;
        int e;
        V60 ok0;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj;
        int intValue = ((Number) obj2).intValue();
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        if (c0367Iq.L(intValue & 1, (intValue & 3) != 2)) {
            S60 s60 = S60.f1405a;
            C3976zW c3976zW2 = this.f1675a;
            V60 f = androidx.compose.foundation.layout.c.f(s60, ((C2435lz) c3976zW2.g.getValue()).f2948a, 0.0f, 2);
            int i = this.c;
            int i2 = this.d;
            C3836yF0 c3836yF02 = this.b;
            V60 m = Yv0.m(f, new GL(i, i2, c3836yF02));
            boolean j = c0367Iq.j(c3976zW2);
            Object I = c0367Iq.I();
            if (j || I == C0121Cq.f214a) {
                I = new C2779p(c3976zW2, 12);
                c0367Iq.f0(I);
            }
            InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) I;
            AE0 ae0 = this.e;
            EnumC0138Dd0 enumC0138Dd0 = (EnumC0138Dd0) ae0.f.getValue();
            SE0 se0 = this.f;
            int i3 = C3038rF0.c;
            long j2 = se0.b;
            int i4 = (int) (j2 >> 32);
            long j3 = ae0.e;
            if (i4 != ((int) (j3 >> 32))) {
                c3976zW = c3976zW2;
                e = i4;
                c3836yF0 = c3836yF02;
            } else {
                c3836yF0 = c3836yF02;
                c3976zW = c3976zW2;
                int i5 = (int) (j2 & 4294967295L);
                e = i5 != ((int) (4294967295L & j3)) ? i5 : C3038rF0.e(j2);
            }
            ae0.e = j2;
            VG0 a2 = AbstractC1683fK0.a(this.l, se0.f1418a);
            int ordinal = enumC0138Dd0.ordinal();
            if (ordinal == 0) {
                ok0 = new OK0(ae0, e, a2, interfaceC3957zJ);
            } else {
                if (ordinal != 1) {
                    throw new RuntimeException();
                }
                ok0 = new C2254kM(ae0, e, a2, interfaceC3957zJ);
            }
            AbstractC0273Gj0.b(androidx.compose.foundation.relocation.a.a(Yv0.m(Yv0.l(m).f(ok0).f(this.m).f(this.n), new C3367u9(c3836yF0, 9)).f(this.o).f(this.p), this.q), AbstractC0732Rj0.B(-1172467467, new C0865Us(this.r, c3976zW, this.s, this.t, this.u, se0, this.v, this.w, this.d), c0367Iq), c0367Iq, 48);
        } else {
            c0367Iq.O();
        }
        return KI0.f800a;
    }
}
