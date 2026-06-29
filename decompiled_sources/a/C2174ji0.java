package a;

import android.view.View;
import android.view.ViewGroup;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;

/* renamed from: a.ji0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2174ji0 implements InterfaceC1349cO {

    /* renamed from: a, reason: collision with root package name */
    public final boolean f2757a;
    public final float b;
    public final A80 c;

    public C2174ji0(boolean z, float f, A80 a80) {
        this.f2757a = z;
        this.b = f;
        this.c = a80;
    }

    @Override // a.InterfaceC1349cO
    public final InterfaceC1463dO a(CP cp, C0367Iq c0367Iq) {
        long a2;
        c0367Iq.U(988743187);
        Mq0 mq0 = (Mq0) c0367Iq.l(Nq0.f1073a);
        A80 a80 = this.c;
        if (((C0698Qn) a80.getValue()).f1309a != 16) {
            c0367Iq.U(-303557454);
            c0367Iq.q(false);
            a2 = ((C0698Qn) a80.getValue()).f1309a;
        } else {
            c0367Iq.U(-303499670);
            a2 = mq0.a(c0367Iq);
            c0367Iq.q(false);
        }
        A80 D = AbstractC0107Ci0.D(new C0698Qn(a2), c0367Iq);
        A80 D2 = AbstractC0107Ci0.D(mq0.b(c0367Iq), c0367Iq);
        c0367Iq.U(331259447);
        ViewGroup i = AbstractC2202jw0.i((View) c0367Iq.l(AndroidCompositionLocals_androidKt.f));
        boolean h = c0367Iq.h(cp) | c0367Iq.h(this) | c0367Iq.h(i);
        Object I = c0367Iq.I();
        Object obj = C0121Cq.f214a;
        if (h || I == obj) {
            I = new C8(this.f2757a, this.b, D, D2, i);
            c0367Iq.f0(I);
        }
        C8 c8 = (C8) I;
        c0367Iq.q(false);
        boolean h2 = c0367Iq.h(cp) | c0367Iq.j(c8);
        Object I2 = c0367Iq.I();
        if (h2 || I2 == obj) {
            I2 = new Bq0(cp, c8, null);
            c0367Iq.f0(I2);
        }
        TS.i(c8, cp, (DJ) I2, c0367Iq);
        c0367Iq.q(false);
        return c8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof C2174ji0)) {
            return false;
        }
        C2174ji0 c2174ji0 = (C2174ji0) obj;
        return this.f2757a == c2174ji0.f2757a && C2435lz.a(this.b, c2174ji0.b) && this.c.equals(c2174ji0.c);
    }

    public final int hashCode() {
        return this.c.hashCode() + TA.a(this.b, Boolean.hashCode(this.f2757a) * 31, 31);
    }
}
