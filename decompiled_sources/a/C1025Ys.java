package a;

/* renamed from: a.Ys, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1025Ys extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1916a;
    public final /* synthetic */ C3976zW b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1025Ys(C3976zW c3976zW, int i) {
        super(1);
        this.f1916a = i;
        this.b = c3976zW;
    }

    @Override // a.AJ
    public final Object invoke(Object obj) {
        AJ aj;
        KI0 ki0;
        Qy0 qy0;
        switch (this.f1916a) {
            case 0:
                InterfaceC1129aU interfaceC1129aU = (InterfaceC1129aU) obj;
                C2127jF0 d = this.b.d();
                if (d != null) {
                    d.c = interfaceC1129aU;
                }
                return KI0.f800a;
            case 1:
                Boolean bool = (Boolean) obj;
                bool.booleanValue();
                this.b.q.setValue(bool);
                return KI0.f800a;
            case 2:
                int i = ((C3509vN) obj).f3673a;
                C2492mT c2492mT = this.b.r;
                c2492mT.getClass();
                if (C3509vN.a(i, 7)) {
                    aj = c2492mT.a().f3068a;
                } else if (C3509vN.a(i, 2)) {
                    aj = c2492mT.a().b;
                } else if (C3509vN.a(i, 6)) {
                    aj = c2492mT.a().c;
                } else if (C3509vN.a(i, 5)) {
                    aj = c2492mT.a().d;
                } else if (C3509vN.a(i, 3)) {
                    aj = c2492mT.a().e;
                } else if (C3509vN.a(i, 4)) {
                    aj = c2492mT.a().f;
                } else {
                    if (!(C3509vN.a(i, 1) ? true : C3509vN.a(i, 0))) {
                        throw new IllegalStateException("invalid ImeAction");
                    }
                    aj = null;
                }
                KI0 ki02 = KI0.f800a;
                if (aj != null) {
                    aj.invoke(c2492mT);
                    ki0 = ki02;
                } else {
                    ki0 = null;
                }
                if (ki0 == null) {
                    if (C3509vN.a(i, 6)) {
                        InterfaceC1562eH interfaceC1562eH = c2492mT.c;
                        if (interfaceC1562eH == null) {
                            AQ.x0("focusManager");
                            throw null;
                        }
                        ((C1904hH) interfaceC1562eH).e(1);
                    } else if (C3509vN.a(i, 5)) {
                        InterfaceC1562eH interfaceC1562eH2 = c2492mT.c;
                        if (interfaceC1562eH2 == null) {
                            AQ.x0("focusManager");
                            throw null;
                        }
                        ((C1904hH) interfaceC1562eH2).e(2);
                    } else if (C3509vN.a(i, 7) && (qy0 = c2492mT.f2985a) != null) {
                        ((C0586Nw) qy0).a();
                    }
                }
                return ki02;
            default:
                SE0 se0 = (SE0) obj;
                String str = se0.f1418a.b;
                C3976zW c3976zW = this.b;
                C2271ka c2271ka = c3976zW.j;
                if (!AQ.z(str, c2271ka != null ? c2271ka.b : null)) {
                    c3976zW.k.setValue(EnumC2594nL.f3059a);
                    C2284kg0 c2284kg0 = c3976zW.t;
                    if (((Boolean) c2284kg0.getValue()).booleanValue()) {
                        c2284kg0.setValue(Boolean.FALSE);
                    } else {
                        c3976zW.s.setValue(Boolean.FALSE);
                    }
                }
                long j = C3038rF0.b;
                c3976zW.f(j);
                c3976zW.e(j);
                c3976zW.u.invoke(se0);
                C0199En0 c0199En0 = c3976zW.b;
                C0783Sq c0783Sq = c0199En0.b;
                if (c0783Sq != null) {
                    c0783Sq.q(c0199En0, null);
                }
                return KI0.f800a;
        }
    }
}
