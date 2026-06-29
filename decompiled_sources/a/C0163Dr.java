package a;

import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: a.Dr, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0163Dr implements InterfaceC4023zv0 {

    /* renamed from: a, reason: collision with root package name */
    public final AtomicReference f290a;

    public C0163Dr(InterfaceC4023zv0 interfaceC4023zv0) {
        this.f290a = new AtomicReference(interfaceC4023zv0);
    }

    @Override // a.InterfaceC4023zv0
    public final Iterator iterator() {
        InterfaceC4023zv0 interfaceC4023zv0 = (InterfaceC4023zv0) this.f290a.getAndSet(null);
        if (interfaceC4023zv0 != null) {
            return interfaceC4023zv0.iterator();
        }
        throw new IllegalStateException("This sequence can be consumed only once.");
    }
}
