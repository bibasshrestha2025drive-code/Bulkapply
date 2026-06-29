package a;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: a.cF, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1331cF implements Iterator, InterfaceC3174sS {
    public final Iterator b;
    public Object d;
    public final /* synthetic */ InterfaceC4023zv0 e;

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2186a = 1;
    public int c = -1;

    public C1331cF(C1445dF c1445dF) {
        this.e = c1445dF;
        this.b = c1445dF.f2270a.iterator();
    }

    public void a() {
        Object next;
        C1445dF c1445dF;
        do {
            Iterator it = this.b;
            if (!it.hasNext()) {
                this.c = 0;
                return;
            } else {
                next = it.next();
                c1445dF = (C1445dF) this.e;
            }
        } while (((Boolean) c1445dF.c.invoke(next)).booleanValue() != c1445dF.b);
        this.d = next;
        this.c = 1;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [a.RT, a.AJ] */
    public void b() {
        Iterator it = this.b;
        if (it.hasNext()) {
            Object next = it.next();
            if (((Boolean) ((C1101aD0) this.e).c.invoke(next)).booleanValue()) {
                this.c = 1;
                this.d = next;
                return;
            }
        }
        this.c = 0;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        switch (this.f2186a) {
            case 0:
                if (this.c == -1) {
                    a();
                }
                return this.c == 1;
            default:
                if (this.c == -1) {
                    b();
                }
                return this.c == 1;
        }
    }

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.f2186a) {
            case 0:
                if (this.c == -1) {
                    a();
                }
                if (this.c == 0) {
                    throw new NoSuchElementException();
                }
                Object obj = this.d;
                this.d = null;
                this.c = -1;
                return obj;
            default:
                if (this.c == -1) {
                    b();
                }
                if (this.c == 0) {
                    throw new NoSuchElementException();
                }
                Object obj2 = this.d;
                this.d = null;
                this.c = -1;
                return obj2;
        }
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2186a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C1331cF(C1101aD0 c1101aD0) {
        this.e = c1101aD0;
        this.b = c1101aD0.b.iterator();
    }
}
