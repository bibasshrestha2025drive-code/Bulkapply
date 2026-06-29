package a;

import android.transition.Transition;

/* renamed from: a.nw, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2657nw extends AbstractC2543mw {
    public final Object c;
    public final boolean d;
    public final Object e;

    public C2657nw(C1982hz0 c1982hz0, C0771Sj c0771Sj, boolean z, boolean z2) {
        super(c1982hz0, c0771Sj);
        int i = c1982hz0.f2621a;
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = c1982hz0.c;
        if (i == 2) {
            this.c = z ? abstractComponentCallbacksC3841yI.getReenterTransition() : abstractComponentCallbacksC3841yI.getEnterTransition();
            this.d = z ? abstractComponentCallbacksC3841yI.getAllowReturnTransitionOverlap() : abstractComponentCallbacksC3841yI.getAllowEnterTransitionOverlap();
        } else {
            this.c = z ? abstractComponentCallbacksC3841yI.getReturnTransition() : abstractComponentCallbacksC3841yI.getExitTransition();
            this.d = true;
        }
        if (!z2) {
            this.e = null;
        } else if (z) {
            this.e = abstractComponentCallbacksC3841yI.getSharedElementReturnTransition();
        } else {
            this.e = abstractComponentCallbacksC3841yI.getSharedElementEnterTransition();
        }
    }

    public final C2932qJ s(Object obj) {
        if (obj == null) {
            return null;
        }
        C2932qJ c2932qJ = AbstractC2362lJ.f2897a;
        if (obj instanceof Transition) {
            return c2932qJ;
        }
        C2932qJ c2932qJ2 = AbstractC2362lJ.b;
        if (c2932qJ2 != null) {
            c2932qJ2.getClass();
            if (obj instanceof Transition) {
                return c2932qJ2;
            }
        }
        throw new IllegalArgumentException("Transition " + obj + " for fragment " + ((C1982hz0) this.f3025a).c + " is not a valid framework Transition or AndroidX Transition");
    }
}
