package a;

import java.util.concurrent.atomic.AtomicReferenceArray;

/* renamed from: a.wv0, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3681wv0 extends AbstractC4021zu0 {
    public final /* synthetic */ AtomicReferenceArray e;

    public C3681wv0(long j, C3681wv0 c3681wv0, int i) {
        super(j, c3681wv0, i);
        this.e = new AtomicReferenceArray(AbstractC3567vv0.f);
    }

    @Override // a.AbstractC4021zu0
    public final int g() {
        return AbstractC3567vv0.f;
    }

    @Override // a.AbstractC4021zu0
    public final void h(int i, InterfaceC3106rt interfaceC3106rt) {
        this.e.set(i, AbstractC3567vv0.e);
        i();
    }

    public final String toString() {
        return "SemaphoreSegment[id=" + this.c + ", hashCode=" + hashCode() + ']';
    }
}
