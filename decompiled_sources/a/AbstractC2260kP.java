package a;

import java.util.Iterator;

/* renamed from: a.kP, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2260kP implements Iterator, InterfaceC3174sS {
    public abstract int a();

    @Override // java.util.Iterator
    public final /* bridge */ /* synthetic */ Object next() {
        return Integer.valueOf(a());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
