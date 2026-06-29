package a;

import java.text.MessageFormat;
import java.util.logging.Level;

/* renamed from: a.ol, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2749ol extends AbstractC2635nl {
    public final C3432ul k;
    public final Mu0 l;

    public C2749ol(C3432ul c3432ul, Mu0 mu0) {
        this.k = c3432ul;
        AbstractC0273Gj0.k(mu0, "time");
        this.l = mu0;
    }

    public static Level k0(int i) {
        int A = AbstractC2765ot.A(i);
        return A != 1 ? (A == 2 || A == 3) ? Level.FINE : Level.FINEST : Level.FINER;
    }

    @Override // a.AbstractC2635nl
    public final void K(int i, String str) {
        C3432ul c3432ul = this.k;
        C1352cQ c1352cQ = c3432ul.b;
        Level k0 = k0(i);
        if (C3432ul.c.isLoggable(k0)) {
            C3432ul.a(c1352cQ, k0, str);
        }
        if (!j0(i) || i == 1) {
            return;
        }
        int A = AbstractC2765ot.A(i);
        VP vp = A != 2 ? A != 3 ? VP.f1648a : VP.c : VP.b;
        long o = this.l.o();
        AbstractC0273Gj0.k(str, "description");
        new WP(str, vp, o, null);
        synchronized (c3432ul.f3622a) {
        }
    }

    @Override // a.AbstractC2635nl
    public final void L(int i, String str, Object... objArr) {
        K(i, (j0(i) || C3432ul.c.isLoggable(k0(i))) ? MessageFormat.format(str, objArr) : null);
    }

    public final boolean j0(int i) {
        if (i != 1) {
            synchronized (this.k.f3622a) {
            }
        }
        return false;
    }
}
