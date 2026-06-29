package a;

import java.util.Iterator;

/* loaded from: classes2.dex */
public final class XG0 implements Iterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public final Iterator f1790a;
    public final /* synthetic */ C1101aD0 b;

    public XG0(C1101aD0 c1101aD0) {
        this.b = c1101aD0;
        this.f1790a = c1101aD0.b.iterator();
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.f1790a.hasNext();
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [a.RT, a.AJ] */
    @Override // java.util.Iterator
    public final Object next() {
        return this.b.c.invoke(this.f1790a.next());
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
