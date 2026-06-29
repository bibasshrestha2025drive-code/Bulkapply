package a;

import java.util.concurrent.atomic.AtomicReference;

/* renamed from: a.qI, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C2930qI extends AbstractC3695x2 {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ AtomicReference f3283a;

    public C2930qI(AtomicReference atomicReference) {
        this.f3283a = atomicReference;
    }

    @Override // a.AbstractC3695x2
    public final void a(Object obj) {
        AbstractC3695x2 abstractC3695x2 = (AbstractC3695x2) this.f3283a.get();
        if (abstractC3695x2 == null) {
            throw new IllegalStateException("Operation cannot be started before fragment is in created state");
        }
        abstractC3695x2.a(obj);
    }
}
