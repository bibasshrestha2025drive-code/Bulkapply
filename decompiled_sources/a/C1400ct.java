package a;

/* renamed from: a.ct, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1400ct extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C3976zW f2235a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ InterfaceC1687fM0 c;
    public final /* synthetic */ LE0 d;
    public final /* synthetic */ SE0 e;
    public final /* synthetic */ InterfaceC0462Lb0 f;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C1400ct(C3976zW c3976zW, boolean z, InterfaceC1687fM0 interfaceC1687fM0, LE0 le0, SE0 se0, InterfaceC0462Lb0 interfaceC0462Lb0) {
        super(1);
        this.f2235a = c3976zW;
        this.b = z;
        this.c = interfaceC1687fM0;
        this.d = le0;
        this.e = se0;
        this.f = interfaceC0462Lb0;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        C1332cF0 c1332cF0;
        InterfaceC1129aU interfaceC1129aU;
        InterfaceC1129aU interfaceC1129aU2;
        InterfaceC1129aU interfaceC1129aU3 = (InterfaceC1129aU) obj;
        C3976zW c3976zW = this.f2235a;
        c3976zW.h = interfaceC1129aU3;
        C2127jF0 d = c3976zW.d();
        if (d != null) {
            d.b = interfaceC1129aU3;
        }
        if (this.b) {
            EnumC2594nL a2 = c3976zW.a();
            EnumC2594nL enumC2594nL = EnumC2594nL.b;
            SE0 se0 = this.e;
            LE0 le0 = this.d;
            C2284kg0 c2284kg0 = c3976zW.o;
            if (a2 == enumC2594nL) {
                if (((Boolean) c3976zW.l.getValue()).booleanValue() && ((Boolean) ((C3064rW) this.c).f3370a.getValue()).booleanValue()) {
                    le0.p();
                } else {
                    le0.l();
                }
                c3976zW.m.setValue(Boolean.valueOf(AbstractC2202jw0.p(le0, true)));
                c3976zW.n.setValue(Boolean.valueOf(AbstractC2202jw0.p(le0, false)));
                c2284kg0.setValue(Boolean.valueOf(C3038rF0.b(se0.b)));
            } else if (c3976zW.a() == EnumC2594nL.c) {
                c2284kg0.setValue(Boolean.valueOf(AbstractC2202jw0.p(le0, true)));
            }
            AbstractC2296km0.K(c3976zW, se0, this.f);
            C2127jF0 d2 = c3976zW.d();
            if (d2 != null && (c1332cF0 = c3976zW.e) != null && c3976zW.b() && (interfaceC1129aU = d2.b) != null && interfaceC1129aU.P() && (interfaceC1129aU2 = d2.c) != null) {
                C3710x90 c3710x90 = new C3710x90(interfaceC1129aU, 27);
                C0740Rn0 y = QJ0.y(interfaceC1129aU);
                C0740Rn0 q = interfaceC1129aU.q(interfaceC1129aU2, false);
                if (AQ.z((C1332cF0) c1332cF0.f2187a.b.get(), c1332cF0)) {
                    c1332cF0.b.h(se0, this.f, d2.f2726a, c3710x90, y, q);
                }
            }
        }
        return KI0.f800a;
    }
}
