package a;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.atomic.AtomicReference;

/* loaded from: classes2.dex */
public final class C10 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f161a;
    public final /* synthetic */ E10 b;

    public /* synthetic */ C10(E10 e10, int i) {
        this.f161a = i;
        this.b = e10;
    }

    @Override // java.lang.Runnable
    public final void run() {
        ArrayList arrayList;
        switch (this.f161a) {
            case 0:
                E10 e10 = this.b;
                if (e10.q.O == null) {
                    AtomicReference atomicReference = e10.n;
                    if (atomicReference.get() == H10.w0) {
                        atomicReference.set(null);
                    }
                    e10.q.S.A(H10.t0);
                    return;
                }
                return;
            case 1:
                if (this.b.n.get() == H10.w0) {
                    this.b.n.set(null);
                }
                LinkedHashSet linkedHashSet = this.b.q.O;
                if (linkedHashSet != null) {
                    Iterator it = linkedHashSet.iterator();
                    while (it.hasNext()) {
                        ((D10) it.next()).cancel("Channel is forcefully shutdown", null);
                    }
                }
                C1680fJ c1680fJ = this.b.q.S;
                Tz0 tz0 = H10.s0;
                c1680fJ.A(tz0);
                synchronized (c1680fJ.f2431a) {
                    arrayList = new ArrayList((HashSet) c1680fJ.b);
                }
                Iterator it2 = arrayList.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC0319Hm) it2.next()).j(tz0);
                }
                ((H10) c1680fJ.d).R.k(tz0);
                return;
            default:
                this.b.q.k0();
                return;
        }
    }
}
