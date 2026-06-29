package a;

import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.navigation.NavController;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;

/* renamed from: a.Xk0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0974Xk0 {

    /* renamed from: a, reason: collision with root package name */
    public static final long f1821a = AbstractC3970zQ.g(4281236786L);
    public static final /* synthetic */ int b = 0;

    public static final void a(final String str, final double d, final boolean z, final C2940qN c2940qN, final String str2, final boolean z2, final InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, final int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(396448338);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.d(d) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.i(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(c2940qN) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.h(str2) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq.i(z2) ? 131072 : 65536;
        }
        if ((1572864 & i) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 1048576 : 524288;
        }
        if ((i2 & 599187) == 599186 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ZB0.a(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), C0698Qn.b(0.5f, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r), 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-1188987945, new C0480Lk0(interfaceC3957zJ, str, z, d, c2940qN, z2, str2), c0367Iq), c0367Iq, 12582918, 120);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new DJ() { // from class: a.Kk0
                @Override // a.DJ
                public final Object invoke(Object obj, Object obj2) {
                    ((Integer) obj2).intValue();
                    AbstractC0974Xk0.a(str, d, z, c2940qN, str2, z2, interfaceC3957zJ, (InterfaceC0162Dq) obj, AbstractC0689Qi0.x(i | 1));
                    return KI0.f800a;
                }
            };
        }
    }

    public static final void b(String str, List list, boolean z, AJ aj, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-2104702345);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(list) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.i(z) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(aj) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ZB0.a(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(14), C0698Qn.b(0.4f, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r), 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-1332209710, new C0570Nk0(z, list, str, aj, 0), c0367Iq), c0367Iq, 12582918, 120);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1986i1(str, list, z, aj, i);
        }
    }

    public static final void c(int i, long j, long j2, InterfaceC0162Dq interfaceC0162Dq, String str) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(740406586);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.g(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.g(j2) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(str) ? 256 : 128;
        }
        if ((i2 & 147) == 146 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ZB0.a(androidx.compose.foundation.layout.c.c(S60.f1405a, 1.0f), AbstractC1397cr0.b(12), j, 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(-635074625, new C2942qO(str, j2, 5), c0367Iq), c0367Iq, ((i2 << 6) & 896) | 12582918, 120);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0651Pk(str, j, j2, i);
        }
    }

    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v19 ??, still in use, count: 1, list:
          (r2v19 ?? I:java.lang.Object) from 0x00e1: INVOKE (r14v1 ?? I:a.Iq), (r2v19 ?? I:java.lang.Object) VIRTUAL call: a.Iq.f0(java.lang.Object):void A[MD:(java.lang.Object):void (m)]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:151)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:116)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:88)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:87)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:72)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:54)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:34)
        */
    public static final void d(
    /*  JADX ERROR: JadxRuntimeException in pass: ConstructorVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r2v19 ??, still in use, count: 1, list:
          (r2v19 ?? I:java.lang.Object) from 0x00e1: INVOKE (r14v1 ?? I:a.Iq), (r2v19 ?? I:java.lang.Object) VIRTUAL call: a.Iq.f0(java.lang.Object):void A[MD:(java.lang.Object):void (m)]
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:151)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:116)
        	at jadx.core.utils.InsnRemover.lambda$unbindInsns$1(InsnRemover.java:88)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at jadx.core.utils.InsnRemover.unbindInsns(InsnRemover.java:87)
        	at jadx.core.utils.InsnRemover.perform(InsnRemover.java:72)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:54)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r11v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:237)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:223)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:168)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:401)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:184)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1596)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        */

    public static final void e(V60 v60, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i, int i2) {
        V60 v602;
        int i3;
        V60 v603;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1262523929);
        int i4 = i2 & 1;
        if (i4 != 0) {
            i3 = i | 6;
            v602 = v60;
        } else if ((i & 6) == 0) {
            v602 = v60;
            i3 = i | (c0367Iq.h(v602) ? 4 : 2);
        } else {
            v602 = v60;
            i3 = i;
        }
        if ((i & 48) == 0) {
            i3 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        int i5 = i3;
        if ((i5 & 19) == 18 && c0367Iq.y()) {
            c0367Iq.O();
            v603 = v602;
        } else {
            S60 s60 = S60.f1405a;
            V60 v604 = i4 != 0 ? s60 : v602;
            float f = 16;
            V60 l = androidx.compose.foundation.layout.a.l(AbstractC3541vi0.z(v604.f(androidx.compose.foundation.layout.c.c), AbstractC3541vi0.s(c0367Iq)), 24, f);
            AbstractC3370uA0.a("qvKFzwiQKaSHmP2kVdBv5diYlbsnyGj92/2bvUvEZIndhJ20K81v+tPywuASkTLngsWOvhDPLq+G\n", "6bGtjGf8XMk=\n");
            C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, c0367Iq, 0);
            AbstractC3370uA0.a("xwoTAaq/CUDwYGtl6vdKB61+Ag349FYDyHsIYfP0Jga3fAwB+PNfD8goQiK+skhe8GoDfaa0AF0=\n", "hEk7TcvGZjU=\n");
            int i6 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, l);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("//Jz/qtU0TPe3T7voUzSPc/UFcOqRIsClIB3nucSl2f8gG+c/xbua4byNMG+TtEz3t0+3+BK1nGF\n2DzGqVE=\n", "vLFbrM4holI=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            C2076iq c2076iq = C3898yq.f;
            AbstractC3541vi0.x(c0367Iq, c2076iq, a2);
            C2076iq c2076iq2 = C3898yq.e;
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n);
            C2076iq c2076iq3 = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i6))) {
                AbstractC2765ot.s(i6, c0367Iq, i6, c2076iq3);
            }
            C2076iq c2076iq4 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D);
            AbstractC3370uA0.a("GHNZB3mVXa8XcloEIswd9DVlCzNukh+qKS0P\n", "W0tgR02gaJk=\n");
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.d(s60, 20));
            V60 c = androidx.compose.foundation.layout.c.c(s60, 1.0f);
            C0020Ag c0020Ag = XC0.f;
            AbstractC3370uA0.a("E315k/2fuAx4DH3gvtS4a2F+YuWg1N1tYw5rk/2fvzckHWOmoZX3Mw==\n", "UD5R0ZLnkVw=\n");
            E30 d = AbstractC0227Fh.d(c0020Ag, false);
            AbstractC3370uA0.a("NimU0PJe3lQBQ+y0shadE1xdhdygFYEXOViPsKsV8RJGX4vQoBKIGzkLxfPmU59KAUmErP5V10k=\n", "dWq8nJMnsSE=\n");
            int i7 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 e = TA.e(c0367Iq, c, "vck9DA+lvGOc5nAdBb2/bY3vWzEOteZS1rs5bEPj+je+uyFuW+eDO8TJejMav7xjnOZwLUS7uyHH\n43I0DaA=\n", "/ooVXmrQzwI=\n");
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, d);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n2);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i7))) {
                AbstractC2765ot.s(i7, c0367Iq, i7, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, e);
            AbstractC3370uA0.a("5w4ayrTW+PboABLI6JrgpdAaGv20kKih\n", "pDkoiofizs4=\n");
            C1284br0 c1284br0 = AbstractC1397cr0.f2233a;
            Pz0 pz0 = AbstractC1019Yn.f1911a;
            V60 v605 = v604;
            ZB0.a(androidx.compose.foundation.layout.c.j(s60, 88), c1284br0, ((C0979Xn) c0367Iq.l(pz0)).c, 0L, 0.0f, 0.0f, null, AbstractC0942Wp.m, c0367Iq, 12582918, 120);
            c0367Iq.q(true);
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.d(s60, 22));
            AbstractC1673fF0.b(AbstractC3370uA0.a("aqTXbL8DIotXsoFwolY9wlSzyGqo\n", "JMGhCc0jT+I=\n"), androidx.compose.foundation.layout.c.c(s60, 1.0f), 0L, AbstractC0314Hj0.j(24), null, UH.f, null, 0L, null, new OD0(3), 0L, 0, false, 0, 0, null, null, c0367Iq, 199734, 0, 130516);
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.d(s60, 8));
            AbstractC1673fF0.b(AbstractC3370uA0.a("VqljSmlPKfJkvjAGfAA9vnWkIQZoACX7b7hkRyUcPPFip2RUYA4r9mS/ZFJtCmjuc6UnQyUWJ+sh\nryxJahwtvuNM0AZ2AGjnbrlkRWQBaP9iuGRRbBsg8XS4ZFFkGyv2aKIjBnEHLb5srTZNYBto/22g\nZEJkFmY=\n", "AcxEJgVvSJ4=\n"), androidx.compose.foundation.layout.c.c(s60, 1.0f), ((C0979Xn) c0367Iq.l(pz0)).s, AbstractC0314Hj0.j(15), null, null, null, 0L, null, new OD0(3), 0L, 0, false, 0, 0, null, null, c0367Iq, 3126, 0, 130544);
            c0367Iq = c0367Iq;
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.d(s60, 30));
            h(f1821a, AbstractC0476Li0.z(), AbstractC3370uA0.a("a64rzy9Kv6NNsiI=\n", "KdtS71si2oM=\n"), AbstractC3370uA0.a("CV033VYU/LtuTyuYTFvx/z1MLJ5JW/StIUgw3VYUsKYhTTHdQA7p/z5KKp5HVQ==\n", "TjhD/SJ7kN8=\n"), c0367Iq, 3462);
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.d(s60, f));
            h(((C0979Xn) c0367Iq.l(pz0)).f1826a, PJ0.j(), AbstractC3370uA0.a("3zwqJDMndHbtNDU=\n", "i11BQRNXBhk=\n"), AbstractC3370uA0.a("qEgGT8cY8KnPWhoK3Vf1uc9fGxzWBLy5gA0LAMYFvL6KQR5PxxbuqopZXA==\n", "7y1yb7N3nM0=\n"), c0367Iq, 3456);
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.d(s60, f));
            long j = ((C0979Xn) c0367Iq.l(pz0)).w;
            C2940qN c2940qN = QJ0.b;
            if (c2940qN == null) {
                C2826pN c2826pN = new C2826pN("Filled.WarningAmber", 24.0f, 24.0f, 24.0f, 24.0f, 0L, 0, false, 96);
                int i8 = AbstractC3162sK0.f3442a;
                long j2 = C0698Qn.b;
                Ty0 ty0 = new Ty0(j2);
                AL al = new AL(2);
                al.i(12.0f, 5.99f);
                al.g(19.53f, 19.0f);
                al.e(4.47f);
                al.g(12.0f, 5.99f);
                al.i(12.0f, 2.0f);
                al.g(1.0f, 21.0f);
                al.f(22.0f);
                al.g(12.0f, 2.0f);
                al.g(12.0f, 2.0f);
                al.b();
                C2826pN.a(c2826pN, al.b, 0, ty0);
                Ty0 ty02 = new Ty0(j2);
                ArrayList arrayList = new ArrayList(32);
                arrayList.add(new C0103Cg0(13.0f, 16.0f));
                arrayList.add(new C0390Jg0(-2.0f, 0.0f));
                arrayList.add(new C0390Jg0(0.0f, 2.0f));
                arrayList.add(new C0390Jg0(2.0f, 0.0f));
                C3879yg0 c3879yg0 = C3879yg0.c;
                arrayList.add(c3879yg0);
                C2826pN.a(c2826pN, arrayList, 0, ty02);
                Ty0 ty03 = new Ty0(j2);
                ArrayList arrayList2 = new ArrayList(32);
                arrayList2.add(new C0103Cg0(13.0f, 10.0f));
                arrayList2.add(new C0390Jg0(-2.0f, 0.0f));
                arrayList2.add(new C0390Jg0(0.0f, 5.0f));
                arrayList2.add(new C0390Jg0(2.0f, 0.0f));
                arrayList2.add(c3879yg0);
                C2826pN.a(c2826pN, arrayList2, 0, ty03);
                c2940qN = c2826pN.b();
                QJ0.b = c2940qN;
            }
            h(j, c2940qN, AbstractC3370uA0.a("Cyq8+NbYkwEr\n", "WF7TiPu0/HI=\n"), AbstractC3370uA0.a("FBcCIw5D5pRzGxAjE1iqljIeGnBaTu+cPAVWehVZ+NA/GxtqDgI=\n", "U3J2A3osivA=\n"), c0367Iq, 3456);
            float f2 = 28;
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.d(s60, f2));
            float f3 = 12;
            ZB0.a(androidx.compose.foundation.layout.c.c(s60, 1.0f), AbstractC1397cr0.b(f3), C0698Qn.b(0.5f, ((C0979Xn) c0367Iq.l(pz0)).r), 0L, 0.0f, 0.0f, null, AbstractC0942Wp.n, c0367Iq, 12582918, 120);
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.d(s60, f2));
            LN0.a(interfaceC3957zJ, androidx.compose.foundation.layout.c.d(androidx.compose.foundation.layout.c.c(s60, 1.0f), 54), false, AbstractC1397cr0.b(14), null, null, null, null, null, AbstractC0942Wp.o, c0367Iq, (14 & (i5 >> 3)) | 805306416, 500);
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.d(s60, f3));
            c0367Iq.q(true);
            v603 = v605;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2775oy(v603, interfaceC3957zJ, i, i2, 4);
        }
    }

    public static final void f(NavController navController, C1985i00 c1985i00, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        Object obj;
        boolean z;
        C0367Iq c0367Iq;
        C1014Yk0 c1014Yk0;
        AbstractC2765ot.w("+p6OWegKHdL7k5R/9Q==\n", "lP/4GodkaaA=\n", navController, "F1Zy1xXQNpUN\n", "YT8XoFi/UvA=\n");
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(-1173420618);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.j(navController) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.j(c1985i00) ? 32 : 16;
        }
        if ((i2 & 19) == 18 && c0367Iq2.y()) {
            c0367Iq2.O();
            c0367Iq = c0367Iq2;
        } else {
            A80 q = AbstractC0107Ci0.q(c1985i00.w, c0367Iq2);
            c0367Iq2.U(-867965806);
            Object I = c0367Iq2.I();
            C0688Qi c0688Qi = C0121Cq.f214a;
            if (I == c0688Qi) {
                I = AbstractC0107Ci0.C("");
                c0367Iq2.f0(I);
            }
            A80 a80 = (A80) I;
            Object l = AbstractC2308ks0.l(c0367Iq2, false, -867964238);
            if (l == c0688Qi) {
                l = AbstractC0107Ci0.C("");
                c0367Iq2.f0(l);
            }
            A80 a802 = (A80) l;
            Object l2 = AbstractC2308ks0.l(c0367Iq2, false, -867962668);
            if (l2 == c0688Qi) {
                l2 = AbstractC0107Ci0.C(Boolean.TRUE);
                c0367Iq2.f0(l2);
            }
            A80 a803 = (A80) l2;
            Object l3 = AbstractC2308ks0.l(c0367Iq2, false, -867960843);
            if (l3 == c0688Qi) {
                l3 = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(l3);
            }
            A80 a804 = (A80) l3;
            c0367Iq2.q(false);
            String str = ((AI0) q.getValue()).w0;
            c0367Iq2.U(-867959144);
            boolean h = c0367Iq2.h(str);
            Object I2 = c0367Iq2.I();
            if (h || I2 == c0688Qi) {
                I2 = AbstractC0107Ci0.C(((AI0) q.getValue()).w0);
                c0367Iq2.f0(I2);
            }
            A80 a805 = (A80) I2;
            Object l4 = AbstractC2308ks0.l(c0367Iq2, false, -867956462);
            if (l4 == c0688Qi) {
                l4 = AbstractC0107Ci0.C("");
                c0367Iq2.f0(l4);
            }
            A80 a806 = (A80) l4;
            Object l5 = AbstractC2308ks0.l(c0367Iq2, false, -867954571);
            if (l5 == c0688Qi) {
                l5 = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(l5);
            }
            A80 a807 = (A80) l5;
            Object l6 = AbstractC2308ks0.l(c0367Iq2, false, -867952779);
            if (l6 == c0688Qi) {
                l6 = AbstractC0107Ci0.C(Boolean.FALSE);
                c0367Iq2.f0(l6);
            }
            A80 a808 = (A80) l6;
            c0367Iq2.q(false);
            boolean z2 = ((String) a805.getValue()).length() == 10 && AQ.z((String) a805.getValue(), ((AI0) q.getValue()).w0);
            boolean z3 = !((AI0) q.getValue()).C0 || ((Boolean) a808.getValue()).booleanValue();
            KI0 ki0 = KI0.f800a;
            c0367Iq2.U(-867946410);
            boolean j = c0367Iq2.j(c1985i00);
            Object I3 = c0367Iq2.I();
            if (j || I3 == c0688Qi) {
                I3 = new C0611Ok0(c1985i00, null);
                c0367Iq2.f0(I3);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I3, ki0);
            String str2 = (String) a80.getValue();
            c0367Iq2.U(-867942369);
            boolean j2 = c0367Iq2.j(c1985i00);
            Object I4 = c0367Iq2.I();
            if (j2 || I4 == c0688Qi) {
                I4 = new C0652Pk0(c1985i00, a80, null);
                c0367Iq2.f0(I4);
            }
            c0367Iq2.q(false);
            TS.h(c0367Iq2, (DJ) I4, str2);
            String str3 = ((AI0) q.getValue()).u0;
            String obj2 = AbstractC3598wA0.r0((String) a80.getValue()).toString();
            Locale locale = Locale.ROOT;
            String upperCase = obj2.toUpperCase(locale);
            AQ.H(upperCase, AbstractC3370uA0.a("VVd93skJu6dAS02Gl0LnzQ==\n", "ITgorrlsyeQ=\n"));
            Double valueOf = (!AQ.z(str3, upperCase) || (c1014Yk0 = (C1014Yk0) AbstractC0403Jn.f0(((AI0) q.getValue()).t0)) == null) ? null : Double.valueOf(c1014Yk0.a());
            String str4 = (String) a80.getValue();
            List list = ((AI0) q.getValue()).s0;
            boolean booleanValue = ((Boolean) a807.getValue()).booleanValue();
            c0367Iq2.U(-867934414);
            boolean h2 = c0367Iq2.h(str4) | c0367Iq2.h(list) | c0367Iq2.i(booleanValue);
            Object I5 = c0367Iq2.I();
            if (h2 || I5 == c0688Qi) {
                if (!((Boolean) a807.getValue()).booleanValue() || AbstractC3598wA0.R((String) a80.getValue())) {
                    obj = C3031rC.f3345a;
                } else {
                    String upperCase2 = AbstractC3598wA0.r0((String) a80.getValue()).toString().toUpperCase(locale);
                    AQ.H(upperCase2, AbstractC3370uA0.a("xQs2TOVozYrQFwYUuyOR4A==\n", "sWRjPJUNv8k=\n"));
                    obj = Bv0.x(Bv0.w(new C2319ky(Bv0.s(AbstractC0403Jn.X(((AI0) q.getValue()).s0), new C3312ti(upperCase2, 2)), new U6(upperCase2, 10), 2), 6));
                }
                I5 = obj;
                c0367Iq2.f0(I5);
            }
            List list2 = (List) I5;
            c0367Iq2.q(false);
            Double v = CA0.v((String) a802.getValue());
            double doubleValue = v != null ? v.doubleValue() : 0.0d;
            if (valueOf != null && doubleValue > 0.0d) {
                boolean booleanValue2 = ((Boolean) a803.getValue()).booleanValue();
                double doubleValue2 = valueOf.doubleValue();
                if (!booleanValue2 ? doubleValue2 <= doubleValue : doubleValue2 >= doubleValue) {
                    z = true;
                    boolean z4 = AbstractC3598wA0.R((String) a80.getValue()) && doubleValue > 0.0d;
                    C1619ep B = AbstractC0732Rj0.B(325280378, new C0053Bc(navController, z3, a808), c0367Iq2);
                    C1619ep B2 = AbstractC0732Rj0.B(1399011141, new C0894Vk0(z3, c1985i00, a808, list2, valueOf, z, z4, doubleValue, q, a80, a807, a802, a803, a804, a805, z2, a806), c0367Iq2);
                    c0367Iq = c0367Iq2;
                    AbstractC2081is0.a(null, B, null, null, null, 0, 0L, 0L, null, B2, c0367Iq2, 805306416, 509);
                }
            }
            z = false;
            if (AbstractC3598wA0.R((String) a80.getValue())) {
            }
            C1619ep B3 = AbstractC0732Rj0.B(325280378, new C0053Bc(navController, z3, a808), c0367Iq2);
            C1619ep B22 = AbstractC0732Rj0.B(1399011141, new C0894Vk0(z3, c1985i00, a808, list2, valueOf, z, z4, doubleValue, q, a80, a807, a802, a803, a804, a805, z2, a806), c0367Iq2);
            c0367Iq = c0367Iq2;
            AbstractC2081is0.a(null, B3, null, null, null, 0, 0L, 0L, null, B22, c0367Iq2, 805306416, 509);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C1758g1(navController, c1985i00, i, 25);
        }
    }

    public static final void g(boolean z, V60 v60, C2940qN c2940qN, String str, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        long j;
        long j2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(492086863);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.i(z) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(v60) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(c2940qN) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(str) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((i2 & 9363) == 9362 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            if (z) {
                c0367Iq.U(-1282560413);
                j = ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).f1826a;
            } else {
                c0367Iq.U(-1282559158);
                j = ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).r;
            }
            c0367Iq.q(false);
            long j3 = j;
            if (z) {
                c0367Iq.U(-1282556987);
                j2 = ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).b;
            } else {
                c0367Iq.U(-1282555668);
                j2 = ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).s;
            }
            c0367Iq.q(false);
            ZB0.c(interfaceC3957zJ, androidx.compose.foundation.layout.c.d(v60, 54), false, AbstractC1397cr0.b(12), j3, 0L, 0.0f, 0.0f, null, null, AbstractC0732Rj0.B(1440672666, new C0934Wk0(c2940qN, j2, str, 0), c0367Iq), c0367Iq, (i2 >> 12) & 14, 996);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2225k70(z, v60, c2940qN, str, interfaceC3957zJ, i);
        }
    }

    public static final void h(long j, C2940qN c2940qN, String str, String str2, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1279902749);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.g(j) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(c2940qN) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(str) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(str2) ? 2048 : 1024;
        }
        if ((i2 & 1171) == 1170 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            C3992zg c3992zg = XC0.q;
            AbstractC3370uA0.a("Z7LyOQwwUTQMw/ZaT3RRXR2x71pRczRRHN3rW1MHTVUcxpZaUHdCNkuG9AAXZEoTF4O8BA==\n", "JPHaa2NHeGQ=\n");
            S60 s60 = S60.f1405a;
            C1852gr0 a2 = AbstractC1738fr0.a(AbstractC0717Rc.f1363a, c3992zg, c0367Iq, 48);
            AbstractC3370uA0.a("G8woq3cpSCIsplDPN2ELZXG4OaclYhdhFL0zyy5iZ2RrujerJWUebRTueYhjJAk8LKw413siQT8=\n", "WI8A5xZQJ1c=\n");
            int i3 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, s60);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            AbstractC3370uA0.a("mbD8vCu8RhO4n7GtIaRFHamWmoEqrBwi8sL43Gf6AEeawuDef/55S+Cwu4M+pkYTuJ+xnWCiQVHj\nmrOEKbk=\n", "2vPU7k7JNXI=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            C2076iq c2076iq = C3898yq.f;
            AbstractC3541vi0.x(c0367Iq, c2076iq, a2);
            C2076iq c2076iq2 = C3898yq.e;
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n);
            C2076iq c2076iq3 = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq, i3, c2076iq3);
            }
            C2076iq c2076iq4 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D);
            AbstractC3370uA0.a("U4mGfhXudk4i9I91B7QzU3vMlX0i6DYbfw==\n", "ELi2T1XbRH0=\n");
            ZB0.a(androidx.compose.foundation.layout.c.j(s60, 46), AbstractC1397cr0.f2233a, C0698Qn.b(0.16f, j), 0L, 0.0f, 0.0f, null, AbstractC0732Rj0.B(548643652, new C2574nB(c2940qN, 4, j), c0367Iq), c0367Iq, 12582918, 120);
            PJ0.a(c0367Iq, androidx.compose.foundation.layout.c.n(s60, 14));
            if (1.0f <= 0.0d) {
                AbstractC3739xO.a("invalid weight; must be greater than zero");
            }
            LayoutWeightElement layoutWeightElement = new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true);
            AbstractC3370uA0.a("X8iPjYcHcqpyovfm2kc06y2in/moXzPzLseR/8RTP4covpf2pFo09CbIyKKdBmnpd/+E/J9YdaFz\n", "HIunzuhrB8c=\n");
            C2072io a3 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, c0367Iq, 0);
            AbstractC3370uA0.a("KfZaNKjaLzgenCJQ6JJsf0OCSzj6kXB7JodBVPGRAH5ZgEU0+pZ5dybUCxe8124mHpZKSKTRJiU=\n", "arVyeMmjQE0=\n");
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n2 = c0367Iq.n();
            V60 D2 = Yv0.D(c0367Iq, layoutWeightElement);
            AbstractC3370uA0.a("wQqx5tg8PDLgJfz30iQ/PPEs19vZLGYDqni1hpR6embCeK2EjH4DargK9tnNJjwy4CX8x5MiO3C7\nIP7e2jk=\n", "gkmZtL1JT1M=\n");
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq, a3);
            AbstractC3541vi0.x(c0367Iq, c2076iq2, n2);
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq3);
            }
            AbstractC3541vi0.x(c0367Iq, c2076iq4, D2);
            AbstractC3370uA0.a("qGIPrpj1CqKnYwytw6xK+YV0XZqP8kinmTxZ\n", "61o27qzAP5Q=\n");
            AbstractC1673fF0.b(str, null, 0L, AbstractC0314Hj0.j(16), null, UH.f, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, ((i2 >> 6) & 14) | 199680, 0, 131030);
            AbstractC1673fF0.b(str2, null, ((C0979Xn) c0367Iq.l(AbstractC1019Yn.f1911a)).s, AbstractC0314Hj0.j(13), null, null, null, 0L, null, null, 0L, 0, false, 0, 0, null, null, c0367Iq, ((i2 >> 9) & 14) | 3072, 0, 131058);
            c0367Iq.q(true);
            c0367Iq.q(true);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0265Gf0(j, c2940qN, str, str2, i);
        }
    }

    public static final String i(double d) {
        double rint = Math.rint(d * 100.0d) / 100.0d;
        long j = (long) rint;
        return rint == ((double) j) ? String.valueOf(j) : String.valueOf(rint);
    }
}
