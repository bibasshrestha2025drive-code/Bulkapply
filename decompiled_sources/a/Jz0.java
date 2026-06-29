package a;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class Jz0 implements Iterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final My0 f769a;
    public final Iterator b;
    public int c;
    public Map.Entry d;
    public Map.Entry e;
    public final /* synthetic */ int f;

    public Jz0(My0 my0, Iterator it, int i) {
        this.f = i;
        this.f769a = my0;
        this.b = it;
        this.c = my0.b().d;
        a();
    }

    public final void a() {
        this.d = this.e;
        Iterator it = this.b;
        this.e = it.hasNext() ? (Map.Entry) it.next() : null;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.e != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f) {
            case 0:
                a();
                if (this.d != null) {
                    return new Iz0(this);
                }
                throw new IllegalStateException();
            case 1:
                Map.Entry entry = this.e;
                if (entry == null) {
                    throw new IllegalStateException();
                }
                a();
                return entry.getKey();
            default:
                Map.Entry entry2 = this.e;
                if (entry2 == null) {
                    throw new IllegalStateException();
                }
                a();
                return entry2.getValue();
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        My0 my0 = this.f769a;
        if (my0.b().d != this.c) {
            throw new ConcurrentModificationException();
        }
        Map.Entry entry = this.d;
        if (entry == null) {
            throw new IllegalStateException();
        }
        my0.remove(entry.getKey());
        this.d = null;
        this.c = my0.b().d;
    }
}
