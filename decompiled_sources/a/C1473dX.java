package a;

import java.io.BufferedReader;
import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: a.dX, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1473dX implements Iterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public String f2287a;
    public boolean b;
    public final /* synthetic */ C2277kd c;

    public C1473dX(C2277kd c2277kd) {
        this.c = c2277kd;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        if (this.f2287a == null && !this.b) {
            String readLine = ((BufferedReader) this.c.b).readLine();
            this.f2287a = readLine;
            if (readLine == null) {
                this.b = true;
            }
        }
        return this.f2287a != null;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        String str = this.f2287a;
        this.f2287a = null;
        AQ.F(str);
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException("Operation is not supported for read-only collection");
    }
}
