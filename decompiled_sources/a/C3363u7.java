package a;

import java.util.WeakHashMap;

/* renamed from: a.u7, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3363u7 extends RT implements GJ {
    public static final C3363u7 b = new C3363u7(3, 0);
    public static final C3363u7 c = new C3363u7(3, 1);
    public static final C3363u7 d = new C3363u7(3, 2);
    public static final C3363u7 e = new C3363u7(3, 3);
    public static final C3363u7 f = new C3363u7(3, 4);

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f3582a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C3363u7(int i, int i2) {
        super(i);
        this.f3582a = i2;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        KI0 ki0 = KI0.f800a;
        C0688Qi c0688Qi = C0121Cq.f214a;
        int i = 0;
        switch (this.f3582a) {
            case 0:
                V60 v60 = (V60) obj;
                ((Number) obj3).intValue();
                C0367Iq c0367Iq = (C0367Iq) ((InterfaceC0162Dq) obj2);
                c0367Iq.U(-2126899193);
                long j = ((C3266tF0) c0367Iq.l(AbstractC3380uF0.f3592a)).f3517a;
                S60 s60 = S60.f1405a;
                boolean g = c0367Iq.g(j);
                Object I = c0367Iq.I();
                if (g || I == c0688Qi) {
                    I = new C3249t7(j, i);
                    c0367Iq.f0(I);
                }
                V60 f2 = v60.f(androidx.compose.ui.draw.a.b(s60, (AJ) I));
                c0367Iq.q(false);
                return f2;
            case 1:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
                if ((((Number) obj3).intValue() & 17) == 16) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq2.y()) {
                        c0367Iq2.O();
                    }
                }
                return ki0;
            case 2:
                Qx0 qx0 = (Qx0) obj;
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj2;
                int intValue = ((Number) obj3).intValue();
                if ((intValue & 6) == 0) {
                    intValue |= ((C0367Iq) interfaceC0162Dq2).h(qx0) ? 4 : 2;
                }
                if ((intValue & 19) == 18) {
                    C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq3.y()) {
                        c0367Iq3.O();
                        return ki0;
                    }
                }
                AbstractC1297by0.b(qx0, null, false, null, 0L, 0L, 0L, 0L, 0L, interfaceC0162Dq2, intValue & 14);
                return ki0;
            case 3:
                G30 g30 = (G30) obj;
                long j2 = ((C0204Er) obj3).f365a;
                int V = g30.V(AbstractC0856Ul0.f1591a);
                int i2 = 2 * V;
                AbstractC0523Mh0 e2 = ((InterfaceC3926z30) obj2).e(AbstractC0245Fr.i(j2, 0, i2));
                return g30.w0(e2.f980a, e2.b - i2, C3145sC.f3428a, new C1790gH(e2, V, 3));
            case 4:
                InterfaceC1109aH0 interfaceC1109aH0 = (InterfaceC1109aH0) obj;
                ((Number) obj3).intValue();
                C0367Iq c0367Iq4 = (C0367Iq) ((InterfaceC0162Dq) obj2);
                c0367Iq4.U(-1154662212);
                MO mo = MO.f963a;
                MO mo2 = MO.b;
                Object X = interfaceC1109aH0.b(mo, mo2) ? AbstractC1429d7.X(67, 0, KA.d, 2) : (interfaceC1109aH0.b(mo2, mo) || interfaceC1109aH0.b(MO.c, mo2)) ? new GH0(83, 67, KA.d) : AbstractC1429d7.W(0.0f, 0.0f, null, 7);
                c0367Iq4.q(false);
                return X;
            case 5:
                ((Number) obj3).intValue();
                C0367Iq c0367Iq5 = (C0367Iq) ((InterfaceC0162Dq) obj2);
                c0367Iq5.U(359872873);
                WeakHashMap weakHashMap = GM0.v;
                GM0 d2 = Nw0.d(c0367Iq5);
                boolean h = c0367Iq5.h(d2);
                Object I2 = c0367Iq5.I();
                if (h || I2 == c0688Qi) {
                    I2 = new VO(d2.c);
                    c0367Iq5.f0(I2);
                }
                VO vo = (VO) I2;
                c0367Iq5.q(false);
                return vo;
            default:
                ((Number) obj3).intValue();
                C0367Iq c0367Iq6 = (C0367Iq) ((InterfaceC0162Dq) obj2);
                c0367Iq6.U(359872873);
                WeakHashMap weakHashMap2 = GM0.v;
                GM0 d3 = Nw0.d(c0367Iq6);
                boolean h2 = c0367Iq6.h(d3);
                Object I3 = c0367Iq6.I();
                if (h2 || I3 == c0688Qi) {
                    I3 = new VO(d3.e);
                    c0367Iq6.f0(I3);
                }
                VO vo2 = (VO) I3;
                c0367Iq6.q(false);
                return vo2;
        }
    }
}
