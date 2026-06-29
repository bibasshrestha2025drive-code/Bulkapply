package a;

import android.content.Context;
import android.os.Build;

/* renamed from: a.n60, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2565n60 extends K {
    public final boolean n;
    public final InterfaceC3957zJ o;
    public final C2912q9 p;
    public final InterfaceC0042At q;
    public final C2284kg0 r;
    public Object s;
    public boolean t;

    public C2565n60(Context context, boolean z, InterfaceC3957zJ interfaceC3957zJ, C2912q9 c2912q9, InterfaceC0042At interfaceC0042At) {
        super(context);
        this.n = z;
        this.o = interfaceC3957zJ;
        this.p = c2912q9;
        this.q = interfaceC0042At;
        this.r = AbstractC0107Ci0.C(AbstractC0620Op.f1147a);
    }

    @Override // a.K
    public final void a(InterfaceC0162Dq interfaceC0162Dq, int i) {
        int i2;
        C0367Iq c0367Iq = (C0367Iq) interfaceC0162Dq;
        c0367Iq.W(576708319);
        if ((i & 6) == 0) {
            i2 = (c0367Iq.j(this) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i2 & 3) == 2 && c0367Iq.y()) {
            c0367Iq.O();
        } else {
            ((DJ) this.r.getValue()).invoke(c0367Iq, 0);
        }
        C0199En0 s = c0367Iq.s();
        if (s != null) {
            s.d = new C0186Eh(this, i, 5);
        }
    }

    @Override // a.K
    public final boolean getShouldCreateCompositionOnAttachedToWindow() {
        return this.t;
    }

    @Override // a.K, android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        int i;
        super.onAttachedToWindow();
        if (!this.n || (i = Build.VERSION.SDK_INT) < 33) {
            return;
        }
        if (this.s == null) {
            InterfaceC3957zJ interfaceC3957zJ = this.o;
            this.s = i >= 34 ? N0.j(AbstractC2451m60.a(interfaceC3957zJ, this.p, this.q)) : AbstractC1883h60.a(interfaceC3957zJ);
        }
        AbstractC1883h60.b(this, this.s);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (Build.VERSION.SDK_INT >= 33) {
            AbstractC1883h60.c(this, this.s);
        }
        this.s = null;
    }
}
