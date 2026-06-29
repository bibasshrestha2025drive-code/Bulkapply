package okhttp3.internal.cache;

import a.AbstractC2588nI;

/* loaded from: classes2.dex */
public final class DiskLruCache$Entry$newSource$1 extends AbstractC2588nI {
    public boolean b;

    @Override // a.AbstractC2588nI, java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        super.close();
        if (this.b) {
            return;
        }
        this.b = true;
        throw null;
    }
}
