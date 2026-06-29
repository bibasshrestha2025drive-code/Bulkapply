package a;

import android.content.Context;
import java.util.List;

/* renamed from: a.Qf0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0683Qf0 implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1297a = 1;
    public final /* synthetic */ C1985i00 b;
    public final /* synthetic */ Context c;
    public final /* synthetic */ A80 d;

    public C0683Qf0(C1985i00 c1985i00, Context context, A80 a80) {
        this.b = c1985i00;
        this.c = context;
        this.d = a80;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        List list;
        boolean z;
        List list2;
        KI0 ki0;
        String str;
        List list3;
        C1985i00 c1985i00;
        KI0 ki02 = KI0.f800a;
        C0688Qi c0688Qi = C0121Cq.f214a;
        Context context = this.c;
        S60 s60 = S60.f1405a;
        A80 a80 = this.d;
        int i = 0;
        int i2 = 1;
        switch (this.f1297a) {
            case 0:
                InterfaceC3761xe0 interfaceC3761xe0 = (InterfaceC3761xe0) obj;
                InterfaceC0162Dq interfaceC0162Dq = (InterfaceC0162Dq) obj2;
                int intValue = ((Number) obj3).intValue();
                AQ.I(interfaceC3761xe0, AbstractC3370uA0.a("6gb0aOebiQ==\n", "mmeQDI717uQ=\n"));
                if ((intValue & 6) == 0) {
                    intValue |= ((C0367Iq) interfaceC0162Dq).h(interfaceC3761xe0) ? 4 : 2;
                }
                if ((intValue & 19) == 18) {
                    C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
                    if (c0367Iq.y()) {
                        c0367Iq.O();
                        return ki02;
                    }
                }
                boolean z2 = ((AI0) a80.getValue()).U;
                C1985i00 c1985i002 = this.b;
                if (!z2) {
                    C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
                    c0367Iq2.U(116069974);
                    boolean z3 = ((AI0) a80.getValue()).V;
                    c0367Iq2.U(116073905);
                    boolean j = c0367Iq2.j(c1985i002) | c0367Iq2.j(context);
                    Object I = c0367Iq2.I();
                    if (j || I == c0688Qi) {
                        I = new C0642Pf0(c1985i002, context, i);
                        c0367Iq2.f0(I);
                    }
                    c0367Iq2.q(false);
                    AbstractC0804Tf0.s(this.c, z3, (InterfaceC3957zJ) I, androidx.compose.foundation.layout.a.j(s60, interfaceC3761xe0), c0367Iq2, 0);
                    c0367Iq2.q(false);
                } else {
                    if (!((AI0) a80.getValue()).R0 || !((AI0) a80.getValue()).L0.isEmpty()) {
                        C0367Iq c0367Iq3 = (C0367Iq) interfaceC0162Dq;
                        c0367Iq3.U(116085901);
                        V60 j2 = androidx.compose.foundation.layout.a.j(s60, interfaceC3761xe0);
                        List list4 = ((AI0) a80.getValue()).L0;
                        String str2 = ((AI0) a80.getValue()).M0;
                        C2852pf0 c2852pf0 = ((AI0) a80.getValue()).N0;
                        List list5 = ((AI0) a80.getValue()).O0;
                        List list6 = ((AI0) a80.getValue()).P0;
                        List list7 = ((AI0) a80.getValue()).Q0;
                        List list8 = ((AI0) a80.getValue()).s0;
                        String str3 = ((AI0) a80.getValue()).H0;
                        List list9 = ((AI0) a80.getValue()).I0;
                        boolean z4 = ((AI0) a80.getValue()).J0;
                        String str4 = ((AI0) a80.getValue()).K0;
                        boolean z5 = ((AI0) a80.getValue()).R0;
                        boolean z6 = ((AI0) a80.getValue()).T0;
                        c0367Iq3.U(116109493);
                        boolean j3 = c0367Iq3.j(c1985i002);
                        Object I2 = c0367Iq3.I();
                        if (j3 || I2 == c0688Qi) {
                            list = list8;
                            z = z5;
                            list2 = list9;
                            ki0 = ki02;
                            str = str3;
                            list3 = list7;
                            c1985i00 = c1985i002;
                            C3120s c3120s = new C3120s(1, c1985i002, C1985i00.class, AbstractC3370uA0.a("nSuGfCD88l6eK5haLOXSWponnnAs5g==\n", "7k7qGUOIoj8=\n"), AbstractC3370uA0.a("G6yOGznXoigYrJA9Nc6CLByglhc1zdoFAqiUH3XPkycP5rEKKMqcLlPgtA==\n", "aMniflqj8kk=\n"), 0, 6);
                            c0367Iq3.f0(c3120s);
                            I2 = c3120s;
                        } else {
                            ki0 = ki02;
                            list = list8;
                            list3 = list7;
                            c1985i00 = c1985i002;
                            z = z5;
                            list2 = list9;
                            str = str3;
                        }
                        c0367Iq3.q(false);
                        AJ aj = (AJ) ((InterfaceC3060rS) I2);
                        c0367Iq3.U(116111411);
                        C1985i00 c1985i003 = c1985i00;
                        boolean j4 = c0367Iq3.j(c1985i003);
                        Object I3 = c0367Iq3.I();
                        if (j4 || I3 == c0688Qi) {
                            C3589w6 c3589w6 = new C3589w6(0, c1985i003, C1985i00.class, AbstractC3370uA0.a("P96e//90bBIn8pj833BoHiHYmP8=\n", "VbH3ka8VHHc=\n"), AbstractC3370uA0.a("HIcwNYOEqtIEqzY2o4Cu3gKBNjX7zIw=\n", "duhZW9Pl2rc=\n"), 0, 11);
                            c0367Iq3.f0(c3589w6);
                            I3 = c3589w6;
                        }
                        c0367Iq3.q(false);
                        InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) ((InterfaceC3060rS) I3);
                        c0367Iq3.U(116113423);
                        boolean j5 = c0367Iq3.j(c1985i003);
                        Object I4 = c0367Iq3.I();
                        if (j5 || I4 == c0688Qi) {
                            C3120s c3120s2 = new C3120s(1, c1985i003, C1985i00.class, AbstractC3370uA0.a("UevlH+X8FptYzO0IweENgQ==\n", "PYSEe7WOf/g=\n"), AbstractC3370uA0.a("RNFMwJJgD59N9kTXtn0UhQDyR8W0c0mQSdBKi5FmFJVG2RaNlA==\n", "KL4tpMISZvw=\n"), 0, 7);
                            c0367Iq3.f0(c3120s2);
                            I4 = c3120s2;
                        }
                        c0367Iq3.q(false);
                        AJ aj2 = (AJ) ((InterfaceC3060rS) I4);
                        c0367Iq3.U(116115182);
                        boolean j6 = c0367Iq3.j(c1985i003);
                        Object I5 = c0367Iq3.I();
                        if (j6 || I5 == c0688Qi) {
                            C3703x6 c3703x6 = new C3703x6(3, c1985i003, C1985i00.class, AbstractC3370uA0.a("FB/GehZZLKEBAehrF2w/\n", "ZHOnGXMJTdE=\n"), AbstractC3370uA0.a("yLIcX5XFzRjdrDJOlPDeQPS0HEqRusAJ1rlSb4TnxQbf5TFWkePNR9S/E1vfxtga0bAaB6q8+g==\n", "uN59PPCVrGg=\n"), 0, 2);
                            c0367Iq3.f0(c3703x6);
                            I5 = c3703x6;
                        }
                        c0367Iq3.q(false);
                        AbstractC0804Tf0.v(j2, list4, str2, c2852pf0, list5, list6, list3, list, str, list2, z4, str4, z, z6, aj, interfaceC3957zJ, aj2, (GJ) ((InterfaceC3060rS) I5), c0367Iq3, 0, 0);
                        c0367Iq3.q(false);
                        return ki0;
                    }
                    C0367Iq c0367Iq4 = (C0367Iq) interfaceC0162Dq;
                    c0367Iq4.U(116080214);
                    V60 j7 = androidx.compose.foundation.layout.a.j(androidx.compose.foundation.layout.c.c, interfaceC3761xe0);
                    C0020Ag c0020Ag = XC0.f;
                    AbstractC3370uA0.a("G4WVjWid59Jw9JH+K9bntWmGjvs11oKza/aHjWid4Oks5Y+4NJeo7Q==\n", "WMa9zwflzoI=\n");
                    E30 d = AbstractC0227Fh.d(c0020Ag, false);
                    AbstractC3370uA0.a("JqHTb5a+UjIRy6sL1vYRdUzVwmPE9Q1xKdDID8/1fXRW18xvxPIEfSmDgkyCsxMsEcHDE5q1Wy8=\n", "ZeL7I/fHPUc=\n");
                    int i3 = c0367Iq4.P;
                    InterfaceC1264bh0 n = c0367Iq4.n();
                    V60 D = Yv0.D(c0367Iq4, j7);
                    InterfaceC4012zq.h.getClass();
                    C0943Wq c0943Wq = C3898yq.b;
                    AbstractC3370uA0.a("PGCZsI8V5CQdT9ShhQ3nKgxG/42OBb4VVxKd0MNTonA/EoXS21fbfEVg3o+aD+QkHU/UkcQL42ZG\nStaIjRA=\n", "fyOx4upgl0U=\n");
                    c0367Iq4.Y();
                    if (c0367Iq4.O) {
                        c0367Iq4.m(c0943Wq);
                    } else {
                        c0367Iq4.i0();
                    }
                    AbstractC3541vi0.x(c0367Iq4, C3898yq.f, d);
                    AbstractC3541vi0.x(c0367Iq4, C3898yq.e, n);
                    C2076iq c2076iq = C3898yq.g;
                    if (c0367Iq4.O || !AQ.z(c0367Iq4.I(), Integer.valueOf(i3))) {
                        AbstractC2765ot.s(i3, c0367Iq4, i3, c2076iq);
                    }
                    AbstractC3541vi0.x(c0367Iq4, C3898yq.d, D);
                    AbstractC3370uA0.a("7PArN0811vvj/iM1E3nOqNvkKwBPc4as\n", "r8cZd3wB4MM=\n");
                    AbstractC0856Ul0.a(null, 0L, 0.0f, 0L, 0, c0367Iq4, 0, 31);
                    c0367Iq4.q(true);
                    c0367Iq4.q(false);
                }
                return ki02;
            default:
                InterfaceC0162Dq interfaceC0162Dq2 = (InterfaceC0162Dq) obj2;
                int intValue2 = ((Number) obj3).intValue();
                AQ.I((C2185jo) obj, AbstractC3370uA0.a("OOoJXTAUbOh57iJVMVQ=\n", "HJ5hNEMwP5w=\n"));
                if ((intValue2 & 17) == 16) {
                    C0367Iq c0367Iq5 = (C0367Iq) interfaceC0162Dq2;
                    if (c0367Iq5.y()) {
                        c0367Iq5.O();
                        return ki02;
                    }
                }
                C0367Iq c0367Iq6 = (C0367Iq) interfaceC0162Dq2;
                AbstractC1673fF0.b(AbstractC3370uA0.a("KYnzpht8AzQXiuP0WlgPNAWI8vRYVAI1FYXypxtPBD5QluetVl4CL1CS6fRCVBkpUJb0sVZSGTZQ\nh+W3XkgfdQ==\n", "cOaG1Ds7bFs=\n"), null, ((C0979Xn) c0367Iq6.l(AbstractC1019Yn.f1911a)).s, 0L, null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, interfaceC0162Dq2, 6, 0, 131066);
                int i4 = AbstractC3089rk0.b;
                boolean z7 = !((AI0) a80.getValue()).V;
                V60 c = androidx.compose.foundation.layout.c.c(s60, 1.0f);
                c0367Iq6.U(-699940119);
                C1985i00 c1985i004 = this.b;
                boolean j8 = c0367Iq6.j(c1985i004) | c0367Iq6.j(context);
                Object I6 = c0367Iq6.I();
                if (j8 || I6 == c0688Qi) {
                    I6 = new C0642Pf0(c1985i004, context, i2);
                    c0367Iq6.f0(I6);
                }
                c0367Iq6.q(false);
                LN0.a((InterfaceC3957zJ) I6, c, z7, null, null, null, null, null, null, AbstractC0732Rj0.B(488402992, new C3009r1(26, a80), c0367Iq6), c0367Iq6, 805306416, 504);
                return ki02;
        }
    }

    public C0683Qf0(Context context, C1985i00 c1985i00, A80 a80) {
        this.c = context;
        this.b = c1985i00;
        this.d = a80;
    }
}
