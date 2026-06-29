package androidx.compose.ui.viewinterop;

import a.AJ;
import a.AQ;
import a.AY;
import a.AbstractC0983Xq;
import a.AbstractC1203b70;
import a.AbstractC2296km0;
import a.AbstractC2765ot;
import a.AbstractC3541vi0;
import a.C0121Cq;
import a.C0199En0;
import a.C0285Gq;
import a.C0367Iq;
import a.C2076iq;
import a.C2114j9;
import a.C2228k9;
import a.C2253kL0;
import a.C2928qH;
import a.C2949qU;
import a.C3475v6;
import a.C3898yq;
import a.E8;
import a.EnumC1243bU;
import a.InterfaceC0162Dq;
import a.InterfaceC1029Yw;
import a.InterfaceC1264bh0;
import a.InterfaceC3957zJ;
import a.InterfaceC4012zq;
import a.Jr0;
import a.Lr0;
import a.MW;
import a.T6;
import a.U60;
import a.V60;
import a.Vr0;
import a.Yv0;
import android.content.Context;
import android.view.View;
import androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import com.google.firebase.crashlytics.internal.metadata.UserMetadata;

/* loaded from: classes.dex */
public abstract class a {
    public static final void a(AJ aj, V60 v60, AJ aj2, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        AJ aj3;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-1783766393);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(aj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(v60) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if (c0367Iq.L(i3 & 1, (i3 & 147) != 146)) {
            C3475v6 c3475v6 = C3475v6.s;
            b(aj, v60, null, c3475v6, c3475v6, c0367Iq, (i3 & 14) | 3072 | (i3 & 112) | ((i3 << 6) & 57344));
            aj3 = c3475v6;
        } else {
            c0367Iq.O();
            aj3 = aj2;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new E8(aj, v60, aj3, i, 1);
        }
    }

    public static final void b(AJ aj, V60 v60, AJ aj2, AJ aj3, AJ aj4, InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        AJ aj5;
        MW mw;
        InterfaceC1264bh0 interfaceC1264bh0;
        Vr0 vr0;
        EnumC1243bU enumC1243bU;
        InterfaceC1029Yw interfaceC1029Yw;
        V60 v602;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(-180024211);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(aj) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= c0367Iq.h(v60) ? 32 : 16;
        }
        int i3 = i2 | 384;
        if ((i & 3072) == 0) {
            i3 |= c0367Iq.j(aj3) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i3 |= c0367Iq.j(aj4) ? 16384 : UserMetadata.MAX_INTERNAL_KEY_SIZE;
        }
        if (c0367Iq.L(i3 & 1, (i3 & 9363) != 9362)) {
            int i4 = c0367Iq.P;
            V60 f = v60.f(FocusGroupPropertiesElement.f4108a);
            FocusTargetNode$FocusTargetElement focusTargetNode$FocusTargetElement = new AbstractC1203b70() { // from class: androidx.compose.ui.focus.FocusTargetNode$FocusTargetElement
                public final boolean equals(Object obj) {
                    return obj == this;
                }

                @Override // a.AbstractC1203b70
                public final U60 g() {
                    return new C2928qH(0, null, 7);
                }

                public final int hashCode() {
                    return 1739042953;
                }

                @Override // a.AbstractC1203b70
                public final /* bridge */ /* synthetic */ void j(U60 u60) {
                }
            };
            V60 D = Yv0.D(c0367Iq, f.f(focusTargetNode$FocusTargetElement).f(FocusTargetPropertiesElement.f4109a).f(focusTargetNode$FocusTargetElement));
            InterfaceC1029Yw interfaceC1029Yw2 = (InterfaceC1029Yw) c0367Iq.l(AbstractC0983Xq.h);
            EnumC1243bU enumC1243bU2 = (EnumC1243bU) c0367Iq.l(AbstractC0983Xq.n);
            InterfaceC1264bh0 n = c0367Iq.n();
            MW mw2 = (MW) c0367Iq.l(AY.f43a);
            Vr0 vr02 = (Vr0) c0367Iq.l(AndroidCompositionLocals_androidKt.e);
            c0367Iq.U(608635513);
            int i5 = i3 & 14;
            int i6 = c0367Iq.P;
            Context context = (Context) c0367Iq.l(AndroidCompositionLocals_androidKt.b);
            C0285Gq L = AbstractC2296km0.L(c0367Iq);
            Jr0 jr0 = (Jr0) c0367Iq.l(Lr0.f914a);
            View view = (View) c0367Iq.l(AndroidCompositionLocals_androidKt.f);
            boolean j = c0367Iq.j(context) | ((((i5 & 14) ^ 6) > 4 && c0367Iq.h(aj)) || (i5 & 6) == 4) | c0367Iq.j(L) | c0367Iq.j(jr0) | c0367Iq.f(i6) | c0367Iq.j(view);
            Object I = c0367Iq.I();
            if (j || I == C0121Cq.f214a) {
                mw = mw2;
                interfaceC1264bh0 = n;
                vr0 = vr02;
                enumC1243bU = enumC1243bU2;
                interfaceC1029Yw = interfaceC1029Yw2;
                v602 = D;
                C2228k9 c2228k9 = new C2228k9(context, aj, L, jr0, i6, view);
                c0367Iq.f0(c2228k9);
                I = c2228k9;
            } else {
                interfaceC1264bh0 = n;
                v602 = D;
                vr0 = vr02;
                mw = mw2;
                interfaceC1029Yw = interfaceC1029Yw2;
                enumC1243bU = enumC1243bU2;
            }
            InterfaceC3957zJ interfaceC3957zJ = (InterfaceC3957zJ) I;
            c0367Iq.P(null, 125, 1, null);
            c0367Iq.q = true;
            if (c0367Iq.O) {
                c0367Iq.m(interfaceC3957zJ);
            } else {
                c0367Iq.i0();
            }
            InterfaceC4012zq.h.getClass();
            AbstractC3541vi0.x(c0367Iq, C3898yq.e, interfaceC1264bh0);
            AbstractC3541vi0.x(c0367Iq, T6.e, v602);
            AbstractC3541vi0.x(c0367Iq, T6.f, interfaceC1029Yw);
            AbstractC3541vi0.x(c0367Iq, T6.l, mw);
            AbstractC3541vi0.x(c0367Iq, T6.m, vr0);
            AbstractC3541vi0.x(c0367Iq, T6.n, enumC1243bU);
            C2076iq c2076iq = C3898yq.g;
            if (c0367Iq.O || !AQ.z(c0367Iq.I(), Integer.valueOf(i4))) {
                AbstractC2765ot.s(i4, c0367Iq, i4, c2076iq);
            }
            AbstractC3541vi0.x(c0367Iq, T6.c, aj4);
            AbstractC3541vi0.x(c0367Iq, T6.d, aj3);
            c0367Iq.q(true);
            c0367Iq.q(false);
            aj5 = null;
        } else {
            c0367Iq.O();
            aj5 = aj2;
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C2114j9(aj, v60, aj5, aj3, aj4, i);
        }
    }

    public static final C2253kL0 c(C2949qU c2949qU) {
        C2253kL0 c2253kL0 = c2949qU.t;
        if (c2253kL0 != null) {
            return c2253kL0;
        }
        throw AbstractC2765ot.c("Required value was null.");
    }
}
