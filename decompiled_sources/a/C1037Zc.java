package a;

import java.util.Iterator;
import java.util.NoSuchElementException;

/* renamed from: a.Zc, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C1037Zc implements Iterator, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public int f1971a;
    public int b;
    public boolean c;
    public final /* synthetic */ int d;
    public final /* synthetic */ Object e;

    public C1037Zc(int i) {
        this.f1971a = i;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        return this.b < this.f1971a;
    }

    @Override // java.util.Iterator
    public final Object next() {
        Object f;
        if (!hasNext()) {
            throw new NoSuchElementException();
        }
        int i = this.b;
        switch (this.d) {
            case 0:
                f = ((C1482dd) this.e).f(i);
                break;
            case 1:
                f = ((C1482dd) this.e).j(i);
                break;
            default:
                f = ((C1595ed) this.e).b[i];
                break;
        }
        this.b++;
        this.c = true;
        return f;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.c) {
            throw new IllegalStateException("Call next() before removing an element.");
        }
        int i = this.b - 1;
        this.b = i;
        switch (this.d) {
            case 0:
                ((C1482dd) this.e).g(i);
                break;
            case 1:
                ((C1482dd) this.e).g(i);
                break;
            default:
                ((C1595ed) this.e).c(i);
                break;
        }
        this.f1971a--;
        this.c = false;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1037Zc(C1595ed c1595ed) {
        this(c1595ed.c);
        this.d = 2;
        this.e = c1595ed;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public C1037Zc(C1482dd c1482dd, int i) {
        this(c1482dd.c);
        this.d = i;
        switch (i) {
            case 1:
                this.e = c1482dd;
                this(c1482dd.c);
                return;
            default:
                this.e = c1482dd;
                return;
        }
    }
}
