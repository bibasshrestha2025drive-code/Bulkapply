package a;

import android.content.Context;
import androidx.navigation.NavController;

/* renamed from: a.Hl0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0318Hl0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ C1985i00 f586a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ NavController c;
    public final /* synthetic */ A80 d;
    public final /* synthetic */ A80 e;
    public final /* synthetic */ A80 f;

    public C0318Hl0(C1985i00 c1985i00, Context context, NavController navController, A80 a80, A80 a802, A80 a803) {
        this.f586a = c1985i00;
        this.b = context;
        this.c = navController;
        this.d = a80;
        this.e = a802;
        this.f = a803;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        C0367Iq c0367Iq;
        boolean z;
        Context context;
        boolean z2;
        InterfaceC3761xe0 interfaceC3761xe0 = (InterfaceC3761xe0) obj;
        InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
        int intValue = ((Number) obj3).intValue();
        AQ.I(interfaceC3761xe0, AbstractC3370uA0.a("CJz9QlRGWA==\n", "eP2ZJj0oP/c=\n"));
        if ((intValue & 6) == 0) {
            intValue |= ((C0367Iq) interfaceC0162Dq).h(interfaceC3761xe0) ? 4 : 2;
        }
        if ((intValue & 19) == 18) {
            C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
            if (c0367Iq2.y()) {
                c0367Iq2.O();
                return KI0.f800a;
            }
        }
        S60 s60 = S60.f1405a;
        V60 k = androidx.compose.foundation.layout.a.k(AbstractC3541vi0.z(androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.c.c, interfaceC3761xe0), AbstractC3541vi0.s(interfaceC0162Dq)), 20);
        float f = 16;
        C0635Pc g = AbstractC0717Rc.g(f);
        AbstractC3370uA0.a("/Pi7c0tUdNXRksMYFhQylI6SqwdkDDWMjfelAQgAOfiLjqMIaAkyi4X4/FxRVW+W1M+wAlMLc97Q\n", "v7uTMCQ4Abg=\n");
        C2072io a2 = AbstractC1845go.a(g, XC0.s, interfaceC0162Dq, 6);
        AbstractC3370uA0.a("V8IP3ftiGUNgqHe5uypaBD22HtGpKUYAWLMUvaIpNgUntBDdqS5PDFjgXv7vb1hdYKIfofdpEF4=\n", "FIEnkZobdjY=\n");
        C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
        int i = c0367Iq3.P;
        InterfaceC1264bh0 n = c0367Iq3.n();
        V60 D = Yv0.D(interfaceC0162Dq, k);
        InterfaceC4012zq.h.getClass();
        C0943Wq c0943Wq = C3898yq.b;
        AbstractC3370uA0.a("Zmwf1bwcayxHQ1LEtgRoIlZKeei9DDEdDR4btfBaLXhlHgO36F5UdB9sWOqpBmssR0NS9PcCbG4c\nRlDtvhk=\n", "JS83h9lpGE0=\n");
        c0367Iq3.Y();
        if (c0367Iq3.O) {
            c0367Iq3.m(c0943Wq);
        } else {
            c0367Iq3.i0();
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.f, a2);
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.e, n);
        C2076iq c2076iq = C3898yq.g;
        if (c0367Iq3.O || !AQ.z(c0367Iq3.I(), Integer.valueOf(i))) {
            AbstractC2765ot.s(i, c0367Iq3, i, c2076iq);
        }
        AbstractC3541vi0.x(interfaceC0162Dq, C3898yq.d, D);
        AbstractC3370uA0.a("6zw3fgm/rs3kPTR9UubulsYqZUoeuOzI2mJh\n", "qAQOPj2Km/s=\n");
        A80 a80 = this.d;
        boolean z3 = ((AI0) a80.getValue()).U;
        Object obj4 = C0121Cq.f214a;
        C1985i00 c1985i00 = this.f586a;
        Context context2 = this.b;
        if (z3) {
            c0367Iq3.U(1425979926);
            c0367Iq = c0367Iq3;
            AbstractC0359Il0.c(((AI0) a80.getValue()).Y, ((AI0) a80.getValue()).X, ((AI0) a80.getValue()).Z, ((AI0) a80.getValue()).a0, ((AI0) a80.getValue()).b0, interfaceC0162Dq, 0);
            if (((AI0) a80.getValue()).a0) {
                c0367Iq.U(-369637807);
                z = false;
                AbstractC0359Il0.b(interfaceC0162Dq, 0);
                c0367Iq.q(false);
            } else {
                z = false;
                c0367Iq.U(-369636472);
                c0367Iq.U(-369635729);
                NavController navController = this.c;
                boolean j = c0367Iq.j(navController);
                Object I = c0367Iq.I();
                if (j || I == obj4) {
                    I = new C2212k1(navController, 22);
                    c0367Iq.f0(I);
                }
                c0367Iq.q(false);
                AbstractC0359Il0.f((InterfaceC3957zJ) I, interfaceC0162Dq, 0);
                c0367Iq.q(false);
            }
            c0367Iq.U(-369628981);
            if (((AI0) a80.getValue()).i0) {
                context = context2;
                LN0.c(null, AbstractC1397cr0.b(f), null, null, null, AbstractC0732Rj0.B(877717775, new C0277Gl0(a80, context2), interfaceC0162Dq), interfaceC0162Dq, 196608, 29);
                LN0.c(null, AbstractC1397cr0.b(f), null, null, null, AbstractC0732Rj0.B(-1541475912, new C2748ok0(c1985i00, this.e, a80, 1), interfaceC0162Dq), interfaceC0162Dq, 196608, 29);
                z2 = false;
            } else {
                context = context2;
                z2 = z;
            }
            c0367Iq.q(z2);
            boolean z4 = !((AI0) a80.getValue()).W;
            V60 c = androidx.compose.foundation.layout.c.c(s60, 1.0f);
            c0367Iq.U(-369481955);
            Context context3 = context;
            boolean j2 = c0367Iq.j(c1985i00) | c0367Iq.j(context3);
            Object I2 = c0367Iq.I();
            if (j2 || I2 == obj4) {
                I2 = new C0642Pf0(c1985i00, context3, 4);
                c0367Iq.f0(I2);
            }
            c0367Iq.q(z2);
            LN0.i((InterfaceC3957zJ) I2, c, z4, null, null, null, null, null, null, AbstractC1062Zp.i, interfaceC0162Dq, 805306416, 504);
            boolean z5 = !((AI0) a80.getValue()).W;
            V60 c2 = androidx.compose.foundation.layout.c.c(s60, 1.0f);
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq;
            C3880yh d = AbstractC3970zQ.d(1, C0698Qn.b(0.7f, ((C0979Xn) c0367Iq4.l(pz0)).w));
            C3989ze0 c3989ze0 = AbstractC0024Ai.f59a;
            long j3 = ((C0979Xn) c0367Iq4.l(pz0)).w;
            long j4 = C0698Qn.h;
            C3996zi a3 = AbstractC0024Ai.c((C0979Xn) c0367Iq.l(pz0)).a(j4, j3, j4, j4);
            c0367Iq.U(-369474111);
            Object I3 = c0367Iq.I();
            if (I3 == obj4) {
                I3 = new Z20(15, this.f);
                c0367Iq.f0(I3);
            }
            c0367Iq.q(false);
            LN0.i((InterfaceC3957zJ) I3, c2, z5, null, a3, null, d, null, null, AbstractC1062Zp.j, interfaceC0162Dq, 805306422, 424);
            c0367Iq.q(false);
        } else {
            c0367Iq3.U(1425669771);
            boolean z6 = ((AI0) a80.getValue()).V;
            c0367Iq3.U(-369650308);
            boolean j5 = c0367Iq3.j(c1985i00) | c0367Iq3.j(context2);
            Object I4 = c0367Iq3.I();
            if (j5 || I4 == obj4) {
                I4 = new C0642Pf0(c1985i00, context2, 3);
                c0367Iq3.f0(I4);
            }
            c0367Iq3.q(false);
            AbstractC0359Il0.e(z6, (InterfaceC3957zJ) I4, interfaceC0162Dq, 0);
            c0367Iq3.q(false);
            c0367Iq = c0367Iq3;
        }
        c0367Iq.q(true);
        return KI0.f800a;
    }
}
