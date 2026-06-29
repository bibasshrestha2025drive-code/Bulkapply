package a;

import android.content.Context;

/* renamed from: a.l6, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C2336l6 extends AbstractC1678fI {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC2897q10 f2876a;
    public Context b;

    static {
        ((L10) C0796Tb0.class.asSubclass(L10.class).getConstructor(null).newInstance(null)).b();
    }

    public C2336l6(AbstractC2897q10 abstractC2897q10) {
        this.f2876a = abstractC2897q10;
    }

    @Override // a.AbstractC1564eI, a.AbstractC2897q10
    public final AbstractC2783p10 a() {
        return new C2222k6(this.f2876a.a(), this.b);
    }

    @Override // a.AbstractC1564eI
    public final AbstractC2897q10 d() {
        return this.f2876a;
    }
}
