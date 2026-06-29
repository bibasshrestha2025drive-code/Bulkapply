package a;

import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes2.dex */
public final class Fz0 extends AbstractC3805y0 {

    /* renamed from: a, reason: collision with root package name */
    public final AtomicReference f451a = new AtomicReference(null);

    @Override // a.AbstractC3805y0
    public final boolean a(AbstractC3691x0 abstractC3691x0) {
        AtomicReference atomicReference = this.f451a;
        if (atomicReference.get() != null) {
            return false;
        }
        atomicReference.set(AbstractC1429d7.g);
        return true;
    }

    @Override // a.AbstractC3805y0
    public final InterfaceC0541Ms[] b(AbstractC3691x0 abstractC3691x0) {
        this.f451a.set(null);
        return PF.f;
    }
}
