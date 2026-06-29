package a;

import androidx.compose.material3.MinimumInteractiveModifier;

/* renamed from: a.Xm0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0978Xm0 {

    /* renamed from: a, reason: collision with root package name */
    public static final float f1825a;
    public static final float b = 12;
    public static final float c;

    static {
        float f = 2;
        f1825a = f;
        c = f;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v2 */
    public static final void a(boolean z, InterfaceC3957zJ interfaceC3957zJ, V60 v60, boolean z2, C0898Vm0 c0898Vm0, Z70 z70, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        boolean z3;
        Z70 z702;
        C0898Vm0 c0898Vm02;
        V60 v602;
        boolean z4;
        Object D;
        C0898Vm0 c0898Vm03;
        Bz0 bz0;
        ?? r13;
        V60 v603;
        Object obj;
        C0367Iq c0367Iq;
        V60 v604;
        C0898Vm0 c0898Vm04;
        V60 v605;
        boolean z5;
        Z70 z703;
        C0367Iq c0367Iq2;
        C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
        c0367Iq3.W(408580840);
        if ((i & 6) == 0) {
            i2 = (c0367Iq3.i(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq3.j(interfaceC3957zJ) ? 32 : 16;
        }
        int i3 = i2 | 3456;
        if ((i & 24576) == 0) {
            i3 = i2 | 11648;
        }
        if (((196608 | i3) & 74899) == 74898 && c0367Iq3.y()) {
            c0367Iq3.O();
            v605 = v60;
            z5 = z2;
            c0898Vm04 = c0898Vm0;
            c0367Iq2 = c0367Iq3;
            z703 = z70;
        } else {
            c0367Iq3.Q();
            int i4 = i & 1;
            V60 v606 = S60.f1405a;
            if (i4 == 0 || c0367Iq3.x()) {
                C0979Xn c0979Xn = (C0979Xn) c0367Iq3.l(AbstractC1019Yn.f1911a);
                C0898Vm0 c0898Vm05 = c0979Xn.V;
                if (c0898Vm05 == null) {
                    float f = AbstractC1018Ym0.f1910a;
                    c0898Vm05 = new C0898Vm0(AbstractC1019Yn.c(c0979Xn, 26), AbstractC1019Yn.c(c0979Xn, 19), C0698Qn.b(0.38f, AbstractC1019Yn.c(c0979Xn, 18)), C0698Qn.b(0.38f, AbstractC1019Yn.c(c0979Xn, 18)));
                    c0979Xn.V = c0898Vm05;
                }
                z3 = true;
                z702 = null;
                c0898Vm02 = c0898Vm05;
                v602 = v606;
            } else {
                c0367Iq3.O();
                v602 = v60;
                z3 = z2;
                c0898Vm02 = c0898Vm0;
                z702 = z70;
            }
            c0367Iq3.r();
            Bz0 a2 = AbstractC3253t9.a(z ? b / 2 : 0, AbstractC1429d7.X(100, 0, null, 6), c0367Iq3, 48);
            c0898Vm02.getClass();
            long j = (z3 && z) ? c0898Vm02.f1670a : (!z3 || z) ? (z3 || !z) ? c0898Vm02.d : c0898Vm02.c : c0898Vm02.b;
            if (z3) {
                c0367Iq3.U(350067971);
                z4 = false;
                D = AbstractC2660nx0.a(j, AbstractC1429d7.X(100, 0, null, 6), null, c0367Iq3, 48, 12);
                c0367Iq3.q(false);
            } else {
                z4 = false;
                c0367Iq3.U(350170674);
                D = AbstractC0107Ci0.D(new C0698Qn(j), c0367Iq3);
                c0367Iq3.q(false);
            }
            c0367Iq3.U(1327106656);
            if (interfaceC3957zJ != null) {
                c0898Vm03 = c0898Vm02;
                bz0 = a2;
                r13 = z4;
                v603 = v602;
                obj = D;
                c0367Iq = c0367Iq3;
                v604 = androidx.compose.foundation.selection.b.a(v606, z, z702, Iq0.a(false, AbstractC1018Ym0.b / 2, 0L, c0367Iq3, 54, 4), z3, new Oq0(3), interfaceC3957zJ);
            } else {
                c0898Vm03 = c0898Vm02;
                bz0 = a2;
                r13 = z4;
                v603 = v602;
                obj = D;
                c0367Iq = c0367Iq3;
                v604 = v606;
            }
            c0367Iq.q(r13);
            if (interfaceC3957zJ != null) {
                Pz0 pz0 = DP.f261a;
                v606 = MinimumInteractiveModifier.f4077a;
            }
            V60 k = androidx.compose.foundation.layout.a.k(androidx.compose.foundation.layout.c.q(v603.f(v606).f(v604), XC0.f), f1825a);
            float f2 = AbstractC1018Ym0.f1910a;
            V60 g = androidx.compose.foundation.layout.c.g(k);
            boolean h = c0367Iq.h(obj) | c0367Iq.h(bz0);
            Object I = c0367Iq.I();
            if (h || I == C0121Cq.f214a) {
                I = new EB(29, obj, bz0);
                c0367Iq.f0(I);
            }
            AbstractC2296km0.e(g, (AJ) I, c0367Iq, r13);
            c0898Vm04 = c0898Vm03;
            v605 = v603;
            z5 = z3;
            z703 = z702;
            c0367Iq2 = c0367Iq;
        }
        C0199En0 s = c0367Iq2.s();
        if (s != null) {
            s.d = new C0938Wm0(z, interfaceC3957zJ, v605, z5, c0898Vm04, z703, i);
        }
    }
}
