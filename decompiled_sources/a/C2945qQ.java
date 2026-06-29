package a;

import java.text.MessageFormat;
import java.util.logging.Level;

/* renamed from: a.qQ, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2945qQ extends AbstractC2635nl {
    public C1352cQ k;

    @Override // a.AbstractC2635nl
    public final void K(int i, String str) {
        C1352cQ c1352cQ = this.k;
        Level k0 = C2749ol.k0(i);
        if (C3432ul.c.isLoggable(k0)) {
            C3432ul.a(c1352cQ, k0, str);
        }
    }

    @Override // a.AbstractC2635nl
    public final void L(int i, String str, Object... objArr) {
        C1352cQ c1352cQ = this.k;
        Level k0 = C2749ol.k0(i);
        if (C3432ul.c.isLoggable(k0)) {
            C3432ul.a(c1352cQ, k0, MessageFormat.format(str, objArr));
        }
    }
}
