package a;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: a.uI, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C3385uI extends AbstractC3613wI {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ IJ f3596a;
    public final /* synthetic */ AtomicReference b;
    public final /* synthetic */ AbstractC3467v2 c;
    public final /* synthetic */ InterfaceC3353u2 d;
    public final /* synthetic */ AbstractComponentCallbacksC3841yI e;

    public C3385uI(AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI, IJ ij, AtomicReference atomicReference, AbstractC3467v2 abstractC3467v2, InterfaceC3353u2 interfaceC3353u2) {
        this.e = abstractComponentCallbacksC3841yI;
        this.f3596a = ij;
        this.b = atomicReference;
        this.c = abstractC3467v2;
        this.d = interfaceC3353u2;
    }

    @Override // a.AbstractC3613wI
    public final void a() {
        AbstractComponentCallbacksC3841yI abstractComponentCallbacksC3841yI = this.e;
        this.b.set(this.f3596a.apply().d(abstractComponentCallbacksC3841yI.generateActivityResultKey(), abstractComponentCallbacksC3841yI, this.c, this.d));
    }
}
