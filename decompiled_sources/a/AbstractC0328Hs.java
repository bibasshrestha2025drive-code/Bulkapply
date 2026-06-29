package a;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Configuration;
import android.content.res.TypedArray;
import androidx.compose.foundation.layout.LayoutWeightElement;
import androidx.compose.ui.draw.ShadowGraphicsLayerElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* renamed from: a.Hs, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract class AbstractC0328Hs {

    /* renamed from: a, reason: collision with root package name */
    public static final C1050Zi0 f598a = new C1050Zi0(true, 14);
    public static final C3560vs b;

    static {
        long j = C0698Qn.d;
        long j2 = C0698Qn.b;
        b = new C3560vs(j, j2, j2, C0698Qn.b(0.38f, j2), C0698Qn.b(0.38f, j2));
    }

    public static final void a(C3560vs c3560vs, V60 v60, C1619ep c1619ep, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-921259293);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c3560vs) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(v60) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.j(c1619ep) ? 256 : 128;
        }
        if (c0367Iq.L(i2 & 1, (i2 & 147) != 146)) {
            float f = AbstractC0123Cs.d;
            C1284br0 b2 = AbstractC1397cr0.b(AbstractC0123Cs.e);
            float f2 = 0;
            boolean z = Float.compare(f, f2) > 0;
            long j = QK.f1275a;
            V60 b3 = androidx.compose.foundation.a.b((Float.compare(f, f2) > 0 || z) ? v60.f(new ShadowGraphicsLayerElement(b2, z, j, j)) : v60, c3560vs.f3707a, PF.o);
            EnumC3628wQ enumC3628wQ = EnumC3628wQ.f3758a;
            V60 z2 = AbstractC3541vi0.z(androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.a.q(b3), 0.0f, AbstractC0123Cs.i, 1), AbstractC3541vi0.s(c0367Iq));
            int i3 = (i2 << 3) & 7168;
            C2072io a2 = AbstractC1845go.a(AbstractC0717Rc.c, XC0.s, c0367Iq, 0);
            int i4 = c0367Iq.P;
            InterfaceC1264bh0 n = c0367Iq.n();
            V60 D = Yv0.D(c0367Iq, z2);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq.Y();
            if (c0367Iq.O) {
                c0367Iq.m(c0943Wq);
            } else {
                c0367Iq.i0();
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.f, a2);
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, n);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, C3898yq.d, D);
            c1619ep.invoke(C2185jo.f2767a, c0367Iq, Integer.valueOf(((i3 >> 6) & 112) | 6));
            c0367Iq.q(true);
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new E8(c3560vs, v60, c1619ep, i, 4);
        }
    }

    public static final void b(String str, boolean z, C3560vs c3560vs, V60 v60, GJ gj, InterfaceC3957zJ interfaceC3957zJ, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq;
        boolean z2;
        C0367Iq c0367Iq2 = (C0367Iq) interfaceC0162Dq;
        c0367Iq2.W(791018367);
        if ((i & 6) == 0) {
            i2 = (c0367Iq2.h(str) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq2.i(z) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq2.h(c3560vs) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq2.h(v60) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq2.j(gj) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if ((196608 & i) == 0) {
            i2 |= c0367Iq2.j(interfaceC3957zJ) ? 131072 : 65536;
        }
        if (c0367Iq2.L(i2 & 1, (74899 & i2) != 74898)) {
            C3992zg c3992zg = AbstractC0123Cs.f;
            Mu0 mu0 = AbstractC0717Rc.f1363a;
            float f = AbstractC0123Cs.h;
            C0635Pc g = AbstractC0717Rc.g(f);
            boolean z3 = ((i2 & 112) == 32) | ((458752 & i2) == 131072);
            Object I = c0367Iq2.I();
            if (z3 || I == C0121Cq.f214a) {
                I = new C0305Hf(interfaceC3957zJ, z);
                c0367Iq2.f0(I);
            }
            V60 c = androidx.compose.foundation.layout.c.c(androidx.compose.foundation.a.e(v60, z, str, (InterfaceC3957zJ) I, 4), 1.0f);
            float f2 = AbstractC0123Cs.f217a;
            float f3 = AbstractC0123Cs.b;
            float f4 = AbstractC0123Cs.c;
            V60 m = androidx.compose.foundation.layout.a.m(androidx.compose.foundation.layout.c.l(c, f2, f4, f3, f4), f, 0.0f, 2);
            C1852gr0 a2 = AbstractC1738fr0.a(g, c3992zg, c0367Iq2, 54);
            int i3 = c0367Iq2.P;
            InterfaceC1264bh0 n = c0367Iq2.n();
            V60 D = Yv0.D(c0367Iq2, m);
            InterfaceC4012zq.h.getClass();
            C0943Wq c0943Wq = C3898yq.b;
            c0367Iq2.Y();
            if (c0367Iq2.O) {
                c0367Iq2.m(c0943Wq);
            } else {
                c0367Iq2.i0();
            }
            C2076iq c2076iq = C3898yq.f;
            AbstractC3541vi0.x(c0367Iq2, c2076iq, a2);
            C2076iq c2076iq2 = C3898yq.e;
            AbstractC3541vi0.x(c0367Iq2, c2076iq2, n);
            C2076iq c2076iq3 = C3898yq.g;
            if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i3))) {
                AbstractC2765ot.s(i3, c0367Iq2, i3, c2076iq3);
            }
            C2076iq c2076iq4 = C3898yq.d;
            AbstractC3541vi0.x(c0367Iq2, c2076iq4, D);
            if (gj == null) {
                c0367Iq2.U(554788141);
                z2 = false;
            } else {
                c0367Iq2.U(554788142);
                S60 s60 = S60.f1405a;
                float f5 = AbstractC0123Cs.j;
                V60 i4 = androidx.compose.foundation.layout.c.i(s60, f5, 0.0f, f5, f5, 2);
                E30 d = AbstractC0227Fh.d(XC0.b, false);
                int i5 = c0367Iq2.P;
                InterfaceC1264bh0 n2 = c0367Iq2.n();
                V60 D2 = Yv0.D(c0367Iq2, i4);
                c0367Iq2.Y();
                if (c0367Iq2.O) {
                    c0367Iq2.m(c0943Wq);
                } else {
                    c0367Iq2.i0();
                }
                AbstractC3541vi0.x(c0367Iq2, c2076iq, d);
                AbstractC3541vi0.x(c0367Iq2, c2076iq2, n2);
                if (c0367Iq2.O || !AQ.z(c0367Iq2.I(), Integer.valueOf(i5))) {
                    AbstractC2765ot.s(i5, c0367Iq2, i5, c2076iq3);
                }
                AbstractC3541vi0.x(c0367Iq2, c2076iq4, D2);
                z2 = false;
                gj.invoke(new C0698Qn(z ? c3560vs.c : c3560vs.e), c0367Iq2, 0);
                c0367Iq2.q(true);
            }
            c0367Iq2.q(z2);
            C3836yF0 c3836yF0 = new C3836yF0(z ? c3560vs.b : c3560vs.d, AbstractC0123Cs.k, AbstractC0123Cs.l, null, AbstractC0123Cs.n, AbstractC0123Cs.g, AbstractC0123Cs.m, 16613240);
            if (1.0f <= 0.0d) {
                AbstractC3739xO.a("invalid weight; must be greater than zero");
            }
            AbstractC2296km0.c(str, new LayoutWeightElement(AbstractC0107Ci0.h(1.0f, Float.MAX_VALUE), true), c3836yF0, null, 0, false, 1, 0, null, c0367Iq2, (i2 & 14) | 1572864, 952);
            c0367Iq = c0367Iq2;
            c0367Iq.q(true);
        } else {
            c0367Iq = c0367Iq2;
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new O9(str, z, c3560vs, v60, gj, interfaceC3957zJ, i);
        }
    }

    public static final void c(C4016zs c4016zs, InterfaceC3957zJ interfaceC3957zJ, V60 v60, C1319c9 c1319c9, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(712057293);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c4016zs) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(v60) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.j(c1319c9) ? 2048 : 1024;
        }
        if (c0367Iq.L(i2 & 1, (i2 & 1171) != 1170)) {
            Context context = (Context) c0367Iq.l(AndroidCompositionLocals_androidKt.b);
            boolean h = c0367Iq.h((Configuration) c0367Iq.l(AndroidCompositionLocals_androidKt.f4104a)) | c0367Iq.h(context);
            Object I = c0367Iq.I();
            if (h || I == C0121Cq.f214a) {
                C3560vs c3560vs = b;
                long j = c3560vs.f3707a;
                TypedArray obtainStyledAttributes = context.obtainStyledAttributes(R.style.Widget.PopupMenu, new int[]{R.attr.colorBackground});
                int d0 = AbstractC3970zQ.d0(j);
                int color = obtainStyledAttributes.getColor(0, d0);
                obtainStyledAttributes.recycle();
                if (color != d0) {
                    j = AbstractC3970zQ.f(color);
                }
                long j2 = j;
                TypedArray obtainStyledAttributes2 = context.obtainStyledAttributes(R.style.TextAppearance.Widget.PopupMenu.Large, new int[]{R.attr.textColorPrimary});
                ColorStateList colorStateList = obtainStyledAttributes2.getColorStateList(0);
                obtainStyledAttributes2.recycle();
                long j3 = c3560vs.b;
                int d02 = AbstractC3970zQ.d0(j3);
                Integer valueOf = colorStateList != null ? Integer.valueOf(colorStateList.getColorForState(new int[]{R.attr.state_enabled}, d02)) : null;
                if (valueOf != null && valueOf.intValue() != d02) {
                    j3 = AbstractC3970zQ.f(valueOf.intValue());
                }
                long j4 = j3;
                long j5 = c3560vs.d;
                int d03 = AbstractC3970zQ.d0(j5);
                Integer valueOf2 = colorStateList != null ? Integer.valueOf(colorStateList.getColorForState(new int[]{-16842910}, d03)) : null;
                if (valueOf2 != null && valueOf2.intValue() != d03) {
                    j5 = AbstractC3970zQ.f(valueOf2.intValue());
                }
                long j6 = j5;
                I = new C3560vs(j2, j4, j4, j6, j6);
                c0367Iq.f0(I);
            }
            d(c4016zs, interfaceC3957zJ, v60, (C3560vs) I, c1319c9, c0367Iq, (i2 & 1022) | ((i2 << 3) & 57344));
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2562n5(c4016zs, interfaceC3957zJ, v60, c1319c9, i);
        }
    }

    public static final void d(C4016zs c4016zs, InterfaceC3957zJ interfaceC3957zJ, V60 v60, C3560vs c3560vs, C1319c9 c1319c9, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(1447189339);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.h(c4016zs) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.j(interfaceC3957zJ) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= c0367Iq.h(v60) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= c0367Iq.h(c3560vs) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= c0367Iq.j(c1319c9) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if (c0367Iq.L(i2 & 1, (i2 & 9363) != 9362)) {
            AbstractC3935z8.a(c4016zs, interfaceC3957zJ, f598a, AbstractC0732Rj0.B(795909757, new C1656f7(c3560vs, v60, c1319c9, 1), c0367Iq), c0367Iq, (i2 & 14) | 3456 | (i2 & 112), 0);
        } else {
            c0367Iq.O();
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2114j9(c4016zs, interfaceC3957zJ, v60, c3560vs, c1319c9, i);
        }
    }
}
