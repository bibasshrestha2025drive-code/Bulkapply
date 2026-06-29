package a;

import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* loaded from: classes2.dex */
public final class T80 implements InterfaceC0649Pj, OL0 {

    /* renamed from: a, reason: collision with root package name */
    public final C0690Qj f1479a;
    public final Object b;
    public final /* synthetic */ U80 c;

    public T80(U80 u80, C0690Qj c0690Qj, Object obj) {
        this.c = u80;
        this.f1479a = c0690Qj;
        this.b = obj;
    }

    @Override // a.InterfaceC0649Pj
    public final void a(AJ aj, Object obj) {
        KI0 ki0 = KI0.f800a;
        AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = U80.h;
        U80 u80 = this.c;
        atomicReferenceFieldUpdater.set(u80, this.b);
        this.f1479a.a(new S80(u80, this, 0), ki0);
    }

    @Override // a.OL0
    public final void b(AbstractC4021zu0 abstractC4021zu0, int i) {
        this.f1479a.b(abstractC4021zu0, i);
    }

    @Override // a.InterfaceC0649Pj
    public final boolean e(Throwable th) {
        return this.f1479a.e(th);
    }

    @Override // a.InterfaceC0649Pj
    public final C3 f(AJ aj, Object obj) {
        U80 u80 = this.c;
        S80 s80 = new S80(u80, this, 1);
        C3 D = this.f1479a.D(s80, (KI0) obj);
        if (D != null) {
            U80.h.set(u80, this.b);
        }
        return D;
    }

    @Override // a.InterfaceC0541Ms
    public final InterfaceC3106rt getContext() {
        return this.f1479a.e;
    }

    @Override // a.InterfaceC0649Pj
    public final void i(Object obj) {
        this.f1479a.i(obj);
    }

    @Override // a.InterfaceC0649Pj
    public final boolean isActive() {
        return this.f1479a.isActive();
    }

    @Override // a.InterfaceC0541Ms
    public final void resumeWith(Object obj) {
        this.f1479a.resumeWith(obj);
    }
}
