package androidx.compose.foundation.lazy.layout;

import a.A80;
import a.AJ;
import a.AbstractC2065ik0;
import a.AbstractC2883pv;
import a.B8;
import a.C0121Cq;
import a.C0367Iq;
import a.C0688Qi;
import a.C1538e5;
import a.C2397lg;
import a.C2570n9;
import a.C3519vV;
import a.C3828yB0;
import a.DJ;
import a.GJ;
import a.Gr0;
import a.HO;
import a.InterfaceC0162Dq;
import a.JV;
import a.KI0;
import a.KV;
import a.RT;
import a.TS;
import a.V60;
import android.view.View;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* loaded from: classes.dex */
public final class c extends RT implements GJ {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ JV f4066a;
    public final /* synthetic */ V60 b;
    public final /* synthetic */ DJ c;
    public final /* synthetic */ A80 d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public c(JV jv, V60 v60, DJ dj, A80 a80) {
        super(3);
        this.f4066a = jv;
        this.b = v60;
        this.c = dj;
        this.d = a80;
    }

    @Override // a.GJ
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        V60 f;
        Object obj4;
        int i = 8;
        Gr0 gr0 = (Gr0) obj;
        ((Number) obj3).intValue();
        C0367Iq c0367Iq = (C0367Iq) ((InterfaceC0162Dq) obj2);
        Object I = c0367Iq.I();
        C0688Qi c0688Qi = C0121Cq.f214a;
        if (I == c0688Qi) {
            I = new C3519vV(gr0, new C2397lg(3, this.d));
            c0367Iq.f0(I);
        }
        C3519vV c3519vV = (C3519vV) I;
        Object I2 = c0367Iq.I();
        if (I2 == c0688Qi) {
            I2 = new C3828yB0(new HO(c3519vV));
            c0367Iq.f0(I2);
        }
        C3828yB0 c3828yB0 = (C3828yB0) I2;
        JV jv = this.f4066a;
        if (jv != null) {
            c0367Iq.U(204281539);
            c0367Iq.U(6591363);
            Object obj5 = AbstractC2065ik0.f2675a;
            if (obj5 != null) {
                c0367Iq.U(1213893039);
                c0367Iq.q(false);
                obj4 = obj5;
            } else {
                c0367Iq.U(1213931944);
                View view = (View) c0367Iq.l(AndroidCompositionLocals_androidKt.f);
                boolean h = c0367Iq.h(view);
                Object I3 = c0367Iq.I();
                if (h || I3 == c0688Qi) {
                    I3 = new B8(view);
                    c0367Iq.f0(I3);
                }
                c0367Iq.q(false);
                obj4 = (B8) I3;
            }
            c0367Iq.q(false);
            Object[] objArr = {jv, c3519vV, c3828yB0, obj4};
            boolean h2 = c0367Iq.h(jv) | c0367Iq.j(c3519vV) | c0367Iq.j(c3828yB0) | c0367Iq.j(obj4);
            Object I4 = c0367Iq.I();
            if (h2 || I4 == c0688Qi) {
                C2570n9 c2570n9 = new C2570n9(jv, c3519vV, c3828yB0, obj4, 4);
                c0367Iq.f0(c2570n9);
                I4 = c2570n9;
            }
            TS.e(objArr, (AJ) I4, c0367Iq);
            c0367Iq.q(false);
        } else {
            c0367Iq.U(204710145);
            c0367Iq.q(false);
        }
        int i2 = KV.b;
        V60 v60 = this.b;
        if (jv != null && (f = v60.f(new TraversablePrefetchStateModifierElement(jv))) != null) {
            v60 = f;
        }
        boolean h3 = c0367Iq.h(c3519vV);
        DJ dj = this.c;
        boolean h4 = h3 | c0367Iq.h(dj);
        Object I5 = c0367Iq.I();
        if (h4 || I5 == c0688Qi) {
            I5 = new C1538e5(c3519vV, dj, i);
            c0367Iq.f0(I5);
        }
        AbstractC2883pv.i(c3828yB0, v60, (DJ) I5, c0367Iq, 8);
        return KI0.f800a;
    }
}
