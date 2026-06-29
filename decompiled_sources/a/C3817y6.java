package a;

/* renamed from: a.y6, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C3817y6 extends MJ implements DJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3879a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3817y6(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.f3879a = i3;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v5, types: [a.Xn0, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v10, types: [a.ZG, a.BP, java.lang.Object] */
    @Override // a.DJ
    public final Object invoke(Object obj, Object obj2) {
        boolean a2;
        C3611wH P0;
        switch (this.f3879a) {
            case 0:
                return Boolean.valueOf(J6.j((J6) this.receiver, (VG) obj, (C0740Rn0) obj2));
            default:
                InterfaceC2700oH interfaceC2700oH = (InterfaceC2700oH) obj;
                InterfaceC2700oH interfaceC2700oH2 = (InterfaceC2700oH) obj2;
                C3497vH c3497vH = (C3497vH) this.receiver;
                if (c3497vH.s && (a2 = ((EnumC2814pH) interfaceC2700oH2).a()) != ((EnumC2814pH) interfaceC2700oH).a()) {
                    AJ aj = c3497vH.w;
                    if (aj != null) {
                        aj.invoke(Boolean.valueOf(a2));
                    }
                    if (a2) {
                        TS.q0(c3497vH.z0(), null, null, new C3383uH(c3497vH, null), 3);
                        ?? obj3 = new Object();
                        AbstractC1429d7.S(c3497vH, new V5(14, obj3, c3497vH));
                        FV fv = (FV) obj3.f1827a;
                        if (fv != null) {
                            fv.a();
                        } else {
                            fv = null;
                        }
                        c3497vH.y = fv;
                        AbstractC0173Ea0 abstractC0173Ea0 = c3497vH.z;
                        if (abstractC0173Ea0 != null && abstractC0173Ea0.S0().s && (P0 = c3497vH.P0()) != null) {
                            P0.L0(c3497vH.z);
                        }
                    } else {
                        FV fv2 = c3497vH.y;
                        if (fv2 != null) {
                            fv2.b();
                        }
                        c3497vH.y = null;
                        C3611wH P02 = c3497vH.P0();
                        if (P02 != null) {
                            P02.L0(null);
                        }
                    }
                    AbstractC0730Ri0.i(c3497vH);
                    Z70 z70 = c3497vH.v;
                    if (z70 != null) {
                        if (a2) {
                            ZG zg = c3497vH.x;
                            if (zg != null) {
                                c3497vH.O0(z70, new C1108aH(zg));
                                c3497vH.x = null;
                            }
                            ?? obj4 = new Object();
                            c3497vH.O0(z70, obj4);
                            c3497vH.x = obj4;
                        } else {
                            ZG zg2 = c3497vH.x;
                            if (zg2 != null) {
                                c3497vH.O0(z70, new C1108aH(zg2));
                                c3497vH.x = null;
                            }
                        }
                    }
                }
                return KI0.f800a;
        }
    }
}
