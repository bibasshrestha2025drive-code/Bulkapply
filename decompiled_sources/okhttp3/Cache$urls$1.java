package okhttp3;

import a.InterfaceC3174sS;
import java.util.Iterator;

/* loaded from: classes2.dex */
public final class Cache$urls$1 implements Iterator<String>, InterfaceC3174sS {

    /* renamed from: a, reason: collision with root package name */
    public boolean f4260a;

    @Override // java.util.Iterator
    public final boolean hasNext() {
        this.f4260a = false;
        throw null;
    }

    @Override // java.util.Iterator
    public final String next() {
        this.f4260a = false;
        throw null;
    }

    @Override // java.util.Iterator
    public final void remove() {
        if (!this.f4260a) {
            throw new IllegalStateException("remove() before next()");
        }
        throw null;
    }
}
