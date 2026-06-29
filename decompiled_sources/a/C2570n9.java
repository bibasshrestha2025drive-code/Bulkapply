package a;

/* renamed from: a.n9, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2570n9 extends RT implements AJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3043a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C2570n9(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        super(1);
        this.f3043a = i;
        this.b = obj;
        this.c = obj2;
        this.d = obj3;
        this.e = obj4;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [a.Xn0, java.lang.Object] */
    @Override // a.AJ
    public final Object invoke(Object obj) {
        switch (this.f3043a) {
            case 0:
                Y9 y9 = (Y9) obj;
                C2912q9 c2912q9 = (C2912q9) this.b;
                AbstractC0476Li0.F(y9, c2912q9.c);
                C2284kg0 c2284kg0 = y9.e;
                Object a2 = C2912q9.a(c2912q9, c2284kg0.getValue());
                boolean z = AQ.z(a2, c2284kg0.getValue());
                AJ aj = (AJ) this.d;
                if (!z) {
                    c2912q9.c.b.setValue(a2);
                    ((C1135aa) this.c).b.setValue(a2);
                    if (aj != null) {
                        aj.invoke(c2912q9);
                    }
                    y9.a();
                    ((C0820Tn0) this.e).f1520a = true;
                } else if (aj != null) {
                    aj.invoke(c2912q9);
                }
                return KI0.f800a;
            case 1:
                C3976zW c3976zW = (C3976zW) this.b;
                if (c3976zW.b()) {
                    ?? obj2 = new Object();
                    C1319c9 c1319c9 = new C1319c9(c3976zW.d, c3976zW.v, obj2, 23);
                    YE0 ye0 = (YE0) this.c;
                    InterfaceC2744oi0 interfaceC2744oi0 = ye0.f1869a;
                    interfaceC2744oi0.c((SE0) this.d, (C3623wN) this.e, c1319c9, c3976zW.w);
                    C1332cF0 c1332cF0 = new C1332cF0(ye0, interfaceC2744oi0);
                    ye0.b.set(c1332cF0);
                    obj2.f1827a = c1332cF0;
                    c3976zW.e = c1332cF0;
                }
                return new C3251t8(1);
            case 2:
                Y9 y92 = (Y9) obj;
                float floatValue = ((Number) y92.e.getValue()).floatValue();
                C0860Un0 c0860Un0 = (C0860Un0) this.b;
                float f = floatValue - c0860Un0.f1595a;
                float a3 = ((Tt0) this.c).a(f);
                c0860Un0.f1595a = ((Number) y92.e.getValue()).floatValue();
                ((C0860Un0) this.d).f1595a = ((Number) y92.f1858a.b.invoke(y92.f)).floatValue();
                if (Math.abs(f - a3) > 0.5f) {
                    y92.a();
                }
                ((C0331Hv) this.e).getClass();
                return KI0.f800a;
            case 3:
                long longValue = ((Number) obj).longValue();
                Bz0 bz0 = (Bz0) ((A80) this.b).getValue();
                long longValue2 = bz0 != null ? ((Number) bz0.getValue()).longValue() : longValue;
                C2372lO c2372lO = (C2372lO) this.c;
                long j = c2372lO.c;
                G80 g80 = c2372lO.f2901a;
                InterfaceC0042At interfaceC0042At = (InterfaceC0042At) this.e;
                C0860Un0 c0860Un02 = (C0860Un0) this.d;
                if (j == Long.MIN_VALUE || c0860Un02.f1595a != AbstractC0476Li0.y(interfaceC0042At.c())) {
                    c2372lO.c = longValue;
                    Object[] objArr = g80.f465a;
                    int i = g80.c;
                    for (int i2 = 0; i2 < i; i2++) {
                        ((C2032iO) objArr[i2]).l = true;
                    }
                    c0860Un02.f1595a = AbstractC0476Li0.y(interfaceC0042At.c());
                }
                float f2 = c0860Un02.f1595a;
                if (f2 == 0.0f) {
                    Object[] objArr2 = g80.f465a;
                    int i3 = g80.c;
                    for (int i4 = 0; i4 < i3; i4++) {
                        C2032iO c2032iO = (C2032iO) objArr2[i4];
                        c2032iO.d.setValue(c2032iO.e.c);
                        c2032iO.l = true;
                    }
                } else {
                    long j2 = ((float) (longValue2 - c2372lO.c)) / f2;
                    Object[] objArr3 = g80.f465a;
                    int i5 = g80.c;
                    boolean z2 = true;
                    for (int i6 = 0; i6 < i5; i6++) {
                        C2032iO c2032iO2 = (C2032iO) objArr3[i6];
                        if (!c2032iO2.f) {
                            c2032iO2.n.b.setValue(Boolean.FALSE);
                            if (c2032iO2.l) {
                                c2032iO2.l = false;
                                c2032iO2.m = j2;
                            }
                            long j3 = j2 - c2032iO2.m;
                            c2032iO2.d.setValue(c2032iO2.e.c(j3));
                            c2032iO2.f = c2032iO2.e.i(j3);
                        }
                        if (!c2032iO2.f) {
                            z2 = false;
                        }
                    }
                    c2372lO.d.setValue(Boolean.valueOf(!z2));
                }
                return KI0.f800a;
            case 4:
                C0674Qb c0674Qb = new C0674Qb((C3519vV) this.c, (C3828yB0) this.d, (InterfaceC1952hk0) this.e, 26);
                JV jv = (JV) this.b;
                jv.c = c0674Qb;
                return new G2(jv, 7);
            default:
                Y9 y93 = (Y9) obj;
                float floatValue2 = ((Number) y93.e.getValue()).floatValue();
                C0860Un0 c0860Un03 = (C0860Un0) this.b;
                float f3 = floatValue2 - c0860Un03.f1595a;
                if (!AbstractC3592w70.a(f3)) {
                    if (!AbstractC3592w70.a(f3 - C2431lx.a((C2431lx) this.c, (Vt0) this.d, f3))) {
                        y93.a();
                        return KI0.f800a;
                    }
                    c0860Un03.f1595a += f3;
                }
                if (((Boolean) ((H2) this.e).invoke(Float.valueOf(c0860Un03.f1595a))).booleanValue()) {
                    y93.a();
                }
                return KI0.f800a;
        }
    }
}
