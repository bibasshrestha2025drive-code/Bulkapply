package a;

import android.net.Uri;
import android.view.InputEvent;

/* loaded from: classes.dex */
public final class M30 extends N30 {

    /* renamed from: a, reason: collision with root package name */
    public final P30 f932a;

    public M30(P30 p30) {
        this.f932a = p30;
    }

    @Override // a.N30
    public ZX a() {
        return OH0.l(TS.n(AbstractC2883pv.d(AbstractC0790Sx.f1464a), null, new J30(this, null), 3));
    }

    @Override // a.N30
    public ZX b(Uri uri) {
        AQ.I(uri, "trigger");
        return OH0.l(TS.n(AbstractC2883pv.d(AbstractC0790Sx.f1464a), null, new L30(this, uri, null), 3));
    }

    public ZX c(AbstractC0869Uw abstractC0869Uw) {
        AQ.I(abstractC0869Uw, "deletionRequest");
        throw null;
    }

    public ZX d(Yy0 yy0) {
        AQ.I(yy0, "request");
        throw null;
    }

    public ZX e(Uri uri, InputEvent inputEvent) {
        AQ.I(uri, "attributionSource");
        return OH0.l(TS.n(AbstractC2883pv.d(AbstractC0790Sx.f1464a), null, new K30(this, uri, inputEvent, null), 3));
    }

    public ZX f(TL0 tl0) {
        AQ.I(tl0, "request");
        throw null;
    }

    public ZX g(UL0 ul0) {
        AQ.I(ul0, "request");
        throw null;
    }
}
