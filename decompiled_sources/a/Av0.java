package a;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* loaded from: classes2.dex */
public final class Av0 implements Iterator, InterfaceC0541Ms, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public int f74a;
    public Object b;
    public InterfaceC0541Ms c;

    public final RuntimeException b() {
        int i = this.f74a;
        if (i == 4) {
            return new NoSuchElementException();
        }
        if (i == 5) {
            return new IllegalStateException("Iterator has failed.");
        }
        return new IllegalStateException("Unexpected state of the iterator: " + this.f74a);
    }

    public final void c(InterfaceC0541Ms interfaceC0541Ms, Object obj) {
        this.b = obj;
        this.f74a = 3;
        this.c = interfaceC0541Ms;
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        AQ.I(interfaceC0541Ms, "frame");
    }

    @Override // a.InterfaceC0541Ms
    public final InterfaceC3106rt getContext() {
        return C2804pC.f3196a;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        int i;
        while (true) {
            i = this.f74a;
            if (i != 0) {
                break;
            }
            this.f74a = 5;
            InterfaceC0541Ms interfaceC0541Ms = this.c;
            AQ.F(interfaceC0541Ms);
            this.c = null;
            interfaceC0541Ms.resumeWith(KI0.f800a);
        }
        if (i == 1) {
            AQ.F(null);
            throw null;
        }
        if (i == 2 || i == 3) {
            return true;
        }
        if (i == 4) {
            return false;
        }
        throw b();
    }

    @Override // java.util.Iterator
    public final Object next() {
        int i = this.f74a;
        if (i == 0 || i == 1) {
            if (hasNext()) {
                return next();
            }
            throw new NoSuchElementException();
        }
        if (i == 2) {
            this.f74a = 1;
            AQ.F(null);
            throw null;
        }
        if (i != 3) {
            throw b();
        }
        this.f74a = 0;
        Object obj = this.b;
        this.b = null;
        return obj;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }

    @Override // a.InterfaceC0541Ms
    public final void resumeWith(Object obj) {
        AbstractC3541vi0.y(obj);
        this.f74a = 4;
    }
}
