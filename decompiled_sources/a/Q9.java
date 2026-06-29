package a;

import android.graphics.Typeface;
import android.text.Spannable;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* loaded from: classes.dex */
public final class Q9 extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1260a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ Q9(int i, Object obj, Object obj2) {
        super(3);
        this.f1260a = i;
        this.b = obj;
        this.c = obj2;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [a.RT, a.AJ] */
    /* JADX WARN: Type inference failed for: r3v4, types: [a.RT, a.AJ] */
    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        long j;
        Typeface typeface;
        switch (this.f1260a) {
            case 0:
                G30 g30 = (G30) obj;
                AbstractC0523Mh0 e = ((InterfaceC3926z30) obj2).e(((C0204Er) obj3).f365a);
                if (g30.u()) {
                    if (!((Boolean) ((RT) this.b).invoke(((C1563eH0) this.c).d.getValue())).booleanValue()) {
                        j = 0;
                        return g30.w0((int) (j >> 32), (int) (4294967295L & j), C3145sC.f3428a, new C3821y8(e, 1));
                    }
                }
                j = (e.f980a << 32) | (e.b & 4294967295L);
                return g30.w0((int) (j >> 32), (int) (4294967295L & j), C3145sC.f3428a, new C3821y8(e, 1));
            case 1:
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
                int intValue = ((Number) obj3).intValue();
                C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                if (c0367Iq.L(intValue & 1, (intValue & 17) != 16)) {
                    Object I = c0367Iq.I();
                    if (I == C0121Cq.f214a) {
                        I = new C0082Bs();
                        c0367Iq.f0(I);
                    }
                    C0082Bs c0082Bs = (C0082Bs) I;
                    c0082Bs.f148a.clear();
                    ((C1319c9) this.b).invoke(c0082Bs);
                    c0082Bs.a((C3560vs) this.c, c0367Iq, 0);
                } else {
                    c0367Iq.O();
                }
                return KI0.f800a;
            case 2:
                C0148Di0 c0148Di0 = (C0148Di0) obj;
                C0148Di0 c0148Di02 = (C0148Di0) obj2;
                long j2 = ((C0380Jb0) obj3).f736a;
                AbstractC0498Lz abstractC0498Lz = (AbstractC0498Lz) this.b;
                if (((Boolean) abstractC0498Lz.w.invoke(c0148Di0)).booleanValue()) {
                    if (!abstractC0498Lz.B) {
                        if (abstractC0498Lz.z == null) {
                            abstractC0498Lz.z = AbstractC2883pv.c(Integer.MAX_VALUE, 6, null);
                        }
                        abstractC0498Lz.B = true;
                        TS.q0(abstractC0498Lz.z0(), null, null, new C0458Kz(abstractC0498Lz, null), 3);
                    }
                    AbstractC0314Hj0.c((GK0) this.c, c0148Di0);
                    long d = C0380Jb0.d(c0148Di02.c, j2);
                    C2401li c2401li = abstractC0498Lz.z;
                    if (c2401li != null) {
                        c2401li.h(new C3574vz(d));
                    }
                }
                return KI0.f800a;
            case 3:
                ((Number) obj3).intValue();
                C0367Iq c0367Iq2 = (C0367Iq) ((InterfaceC0162Dq) obj2);
                c0367Iq2.U(-353972293);
                InterfaceC1463dO a2 = ((InterfaceC1349cO) this.b).a((CP) this.c, c0367Iq2);
                boolean h = c0367Iq2.h(a2);
                Object I2 = c0367Iq2.I();
                if (h || I2 == C0121Cq.f214a) {
                    I2 = new C1576eO(a2);
                    c0367Iq2.f0(I2);
                }
                C1576eO c1576eO = (C1576eO) I2;
                c0367Iq2.q(false);
                return c1576eO;
            case 4:
                ((Number) obj3).intValue();
                C0367Iq c0367Iq3 = (C0367Iq) ((InterfaceC0162Dq) obj2);
                c0367Iq3.U(759876635);
                Object I3 = c0367Iq3.I();
                C0688Qi c0688Qi = C0121Cq.f214a;
                if (I3 == c0688Qi) {
                    I3 = AbstractC0107Ci0.s((InterfaceC3957zJ) this.b);
                    c0367Iq3.f0(I3);
                }
                Bz0 bz0 = (Bz0) I3;
                Object I4 = c0367Iq3.I();
                if (I4 == c0688Qi) {
                    I4 = new C2912q9(new C0380Jb0(((C0380Jb0) bz0.getValue()).f736a), AbstractC1178av0.b, new C0380Jb0(AbstractC1178av0.c), 8);
                    c0367Iq3.f0(I4);
                }
                C2912q9 c2912q9 = (C2912q9) I4;
                KI0 ki0 = KI0.f800a;
                boolean j3 = c0367Iq3.j(c2912q9);
                Object I5 = c0367Iq3.I();
                if (j3 || I5 == c0688Qi) {
                    I5 = new Zu0(bz0, c2912q9, null);
                    c0367Iq3.f0(I5);
                }
                TS.h(c0367Iq3, (DJ) I5, ki0);
                C1135aa c1135aa = c2912q9.c;
                boolean h2 = c0367Iq3.h(c1135aa);
                Object I6 = c0367Iq3.I();
                if (h2 || I6 == c0688Qi) {
                    I6 = new Xu0(c1135aa, 0);
                    c0367Iq3.f0(I6);
                }
                V60 v60 = (V60) ((AJ) this.c).invoke((InterfaceC3957zJ) I6);
                c0367Iq3.q(false);
                return v60;
            case 5:
                C1186az0 c1186az0 = (C1186az0) obj;
                int intValue2 = ((Number) obj2).intValue();
                int intValue3 = ((Number) obj3).intValue();
                AC0 ac0 = c1186az0.f;
                UH uh = c1186az0.c;
                if (uh == null) {
                    uh = UH.c;
                }
                SH sh = c1186az0.d;
                int i = sh != null ? sh.f1421a : 0;
                TH th = c1186az0.e;
                int i2 = th != null ? th.f1489a : 65535;
                C2226k8 c2226k8 = (C2226k8) ((C2112j8) this.c).b;
                ZH0 b = ((C3953zH) c2226k8.e).b(ac0, uh, i, i2);
                if (b instanceof ZH0) {
                    Object obj4 = b.f1953a;
                    AQ.G(obj4, "null cannot be cast to non-null type android.graphics.Typeface");
                    typeface = (Typeface) obj4;
                } else {
                    C1964hq0 c1964hq0 = new C1964hq0(b, c2226k8.j);
                    c2226k8.j = c1964hq0;
                    Object obj5 = c1964hq0.c;
                    AQ.G(obj5, "null cannot be cast to non-null type android.graphics.Typeface");
                    typeface = (Typeface) obj5;
                }
                ((Spannable) this.b).setSpan(new BH(typeface, 1), intValue2, intValue3, 33);
                return KI0.f800a;
            case 6:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj2;
                if ((((Number) obj3).intValue() & 17) == 16) {
                    C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq4.y()) {
                        c0367Iq4.O();
                        return KI0.f800a;
                    }
                }
                HC0.d((C1619ep) this.b, (DJ) this.c, interfaceC0162Dq2, 0);
                return KI0.f800a;
            default:
                ((Number) obj3).intValue();
                C0367Iq c0367Iq5 = (C0367Iq) ((InterfaceC0162Dq) obj2);
                c0367Iq5.U(-102778667);
                Object I7 = c0367Iq5.I();
                C0688Qi c0688Qi2 = C0121Cq.f214a;
                if (I7 == c0688Qi2) {
                    I7 = TS.r(c0367Iq5);
                    c0367Iq5.f0(I7);
                }
                InterfaceC0042At interfaceC0042At = (InterfaceC0042At) I7;
                Object I8 = c0367Iq5.I();
                if (I8 == c0688Qi2) {
                    I8 = AbstractC0107Ci0.C(null);
                    c0367Iq5.f0(I8);
                }
                A80 a80 = (A80) I8;
                A80 D = AbstractC0107Ci0.D((AJ) this.b, c0367Iq5);
                Z70 z70 = (Z70) this.c;
                boolean h3 = c0367Iq5.h(z70);
                Object I9 = c0367Iq5.I();
                if (h3 || I9 == c0688Qi2) {
                    I9 = new C0281Gn0(10, a80, z70);
                    c0367Iq5.f0(I9);
                }
                TS.c(z70, (AJ) I9, c0367Iq5);
                S60 s60 = S60.f1405a;
                boolean j4 = c0367Iq5.j(interfaceC0042At) | c0367Iq5.h(z70) | c0367Iq5.h(D);
                Object I10 = c0367Iq5.I();
                if (j4 || I10 == c0688Qi2) {
                    I10 = new C3606wE0(interfaceC0042At, a80, z70, D);
                    c0367Iq5.f0(I10);
                }
                V60 b2 = AbstractC1667fC0.b(s60, z70, (PointerInputEventHandler) I10);
                c0367Iq5.q(false);
                return b2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public Q9(AJ aj, C1563eH0 c1563eH0) {
        super(3);
        this.f1260a = 0;
        this.b = (RT) aj;
        this.c = c1563eH0;
    }
}
