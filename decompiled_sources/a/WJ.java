package a;

/* loaded from: classes.dex */
public abstract class WJ implements Cloneable {

    /* renamed from: a, reason: collision with root package name */
    public final AbstractC1682fK f1717a;
    public AbstractC1682fK b;

    public WJ(AbstractC1682fK abstractC1682fK) {
        this.f1717a = abstractC1682fK;
        if (abstractC1682fK.i()) {
            throw new IllegalArgumentException("Default instance must be immutable.");
        }
        this.b = abstractC1682fK.k();
    }

    public final AbstractC1682fK a() {
        AbstractC1682fK b = b();
        b.getClass();
        if (AbstractC1682fK.h(b, true)) {
            return b;
        }
        throw new II0();
    }

    public final AbstractC1682fK b() {
        if (!this.b.i()) {
            return this.b;
        }
        AbstractC1682fK abstractC1682fK = this.b;
        abstractC1682fK.getClass();
        C2638nm0 c2638nm0 = C2638nm0.c;
        c2638nm0.getClass();
        c2638nm0.a(abstractC1682fK.getClass()).b(abstractC1682fK);
        abstractC1682fK.j();
        return this.b;
    }

    public final Object clone() {
        WJ wj = (WJ) this.f1717a.e(5);
        wj.b = b();
        return wj;
    }

    public final void d() {
        if (this.b.i()) {
            return;
        }
        AbstractC1682fK k = this.f1717a.k();
        AbstractC1682fK abstractC1682fK = this.b;
        C2638nm0 c2638nm0 = C2638nm0.c;
        c2638nm0.getClass();
        c2638nm0.a(k.getClass()).a(k, abstractC1682fK);
        this.b = k;
    }
}
