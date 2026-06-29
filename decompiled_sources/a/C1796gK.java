package a;

import java.util.ConcurrentModificationException;
import java.util.Iterator;
import java.util.Map;
import java.util.NoSuchElementException;

/* renamed from: a.gK, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1796gK implements Iterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2508a;
    public int b;
    public Object c;
    public final Object d;

    public C1796gK(Object obj, Map map) {
        this.f2508a = 3;
        this.c = obj;
        this.d = map;
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [a.zJ, a.RT] */
    public void a() {
        Object invoke;
        int i = this.b;
        C2319ky c2319ky = (C2319ky) this.d;
        if (i == -2) {
            invoke = ((RT) c2319ky.b).invoke();
        } else {
            AJ aj = (AJ) c2319ky.c;
            Object obj = this.c;
            AQ.F(obj);
            invoke = aj.invoke(obj);
        }
        this.c = invoke;
        this.b = invoke == null ? 0 : 1;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        C3372uB0 c3372uB0;
        Iterator it;
        switch (this.f2508a) {
            case 0:
                if (this.b < 0) {
                    a();
                }
                return this.b == 1;
            case 1:
                return ((Av0) this.c).hasNext();
            case 2:
                return ((Av0) this.c).hasNext();
            case 3:
                return this.b < ((Map) this.d).size();
        }
        while (true) {
            int i = this.b;
            c3372uB0 = (C3372uB0) this.d;
            int i2 = c3372uB0.b;
            it = (Iterator) this.c;
            if (i < i2 && it.hasNext()) {
                it.next();
                this.b++;
            }
        }
        return this.b < c3372uB0.c && it.hasNext();
    }

    @Override // java.util.Iterator
    public final Object next() {
        C3372uB0 c3372uB0;
        Iterator it;
        switch (this.f2508a) {
            case 0:
                if (this.b < 0) {
                    a();
                }
                if (this.b == 0) {
                    throw new NoSuchElementException();
                }
                Object obj = this.c;
                AQ.G(obj, "null cannot be cast to non-null type T of kotlin.sequences.GeneratorSequence");
                this.b = -1;
                return obj;
            case 1:
                return ((Av0) this.c).next();
            case 2:
                return ((Av0) this.c).next();
            case 3:
                if (!hasNext()) {
                    throw new NoSuchElementException();
                }
                Object obj2 = this.c;
                this.b++;
                Object obj3 = ((Map) this.d).get(obj2);
                if (obj3 != null) {
                    this.c = ((C2154jX) obj3).b;
                    return obj2;
                }
                throw new ConcurrentModificationException("Hash code of an element (" + obj2 + ") has changed after it was added to the persistent set.");
        }
        while (true) {
            int i = this.b;
            c3372uB0 = (C3372uB0) this.d;
            int i2 = c3372uB0.b;
            it = (Iterator) this.c;
            if (i < i2 && it.hasNext()) {
                it.next();
                this.b++;
            }
        }
        int i3 = this.b;
        if (i3 >= c3372uB0.c) {
            throw new NoSuchElementException();
        }
        this.b = i3 + 1;
        return it.next();
    }

    @Override // java.util.Iterator
    public final void remove() {
        switch (this.f2508a) {
            case 0:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            case 1:
                int i = this.b;
                if (i != -1) {
                    ((C2455m80) this.d).b.h(i);
                    this.b = -1;
                    return;
                }
                return;
            case 2:
                int i2 = this.b;
                if (i2 != -1) {
                    ((C3594w80) this.d).b.m(i2);
                    this.b = -1;
                    return;
                }
                return;
            case 3:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
            default:
                throw new UnsupportedOperationException("Operation is not supported for read-only collection");
        }
    }

    public C1796gK(C3372uB0 c3372uB0) {
        this.f2508a = 4;
        this.d = c3372uB0;
        this.c = c3372uB0.f3588a.iterator();
    }

    public C1796gK(C2319ky c2319ky) {
        this.f2508a = 0;
        this.d = c2319ky;
        this.b = -2;
    }

    public C1796gK(C3594w80 c3594w80) {
        this.f2508a = 2;
        this.d = c3594w80;
        this.b = -1;
        this.c = AbstractC0314Hj0.k(new C3480v80(c3594w80, this, null));
    }

    public C1796gK(C2455m80 c2455m80) {
        this.f2508a = 1;
        this.d = c2455m80;
        this.b = -1;
        this.c = AbstractC0314Hj0.k(new C2341l80(c2455m80, this, null));
    }
}
