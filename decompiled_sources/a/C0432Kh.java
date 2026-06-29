package a;

import android.view.ViewGroup;

/* renamed from: a.Kh, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0432Kh extends U60 implements InterfaceC0391Jh {
    public ViewGroup t;

    @Override // a.InterfaceC0391Jh
    public final Object y0(AbstractC0173Ea0 abstractC0173Ea0, V5 v5, AbstractC0582Ns abstractC0582Ns) {
        long W = abstractC0173Ea0.W(0L);
        C0740Rn0 c0740Rn0 = (C0740Rn0) v5.invoke();
        C0740Rn0 h = c0740Rn0 != null ? c0740Rn0.h(W) : null;
        if (h != null) {
            this.t.requestRectangleOnScreen(AbstractC0810Ti0.q(h), false);
        }
        return KI0.f800a;
    }
}
