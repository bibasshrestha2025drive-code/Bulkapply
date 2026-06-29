package a;

import java.util.Iterator;
import java.util.Map;

/* renamed from: a.hh0, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1946hh0 implements Iterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2598a = 0;
    public final Iterator b;

    public C1946hh0(C1604eh0 c1604eh0) {
        AH0[] ah0Arr = new AH0[8];
        for (int i = 0; i < 8; i++) {
            ah0Arr[i] = new CH0(this);
        }
        this.b = new C1718fh0(c1604eh0, ah0Arr);
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f2598a) {
            case 0:
                return ((C1718fh0) this.b).c;
            default:
                return this.b.hasNext();
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f2598a) {
            case 0:
                return (Map.Entry) ((C1718fh0) this.b).next();
            default:
                return (AbstractC3276tK0) this.b.next();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2598a) {
            case 0:
                ((C1718fh0) this.b).remove();
                return;
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C1946hh0(C3048rK0 c3048rK0) {
        this.b = c3048rK0.o.iterator();
    }
}
