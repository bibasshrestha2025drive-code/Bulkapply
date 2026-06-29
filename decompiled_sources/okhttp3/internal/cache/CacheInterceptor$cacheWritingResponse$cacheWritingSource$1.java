package okhttp3.internal.cache;

import a.AQ;
import a.C1947hi;
import a.C2017iG0;
import a.Vy0;
import java.util.concurrent.TimeUnit;
import okhttp3.internal.Util;

/* loaded from: classes2.dex */
public final class CacheInterceptor$cacheWritingResponse$cacheWritingSource$1 implements Vy0 {

    /* renamed from: a, reason: collision with root package name */
    public boolean f4301a;

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        if (this.f4301a) {
            throw null;
        }
        if (Util.g(this, TimeUnit.MILLISECONDS)) {
            throw null;
        }
        this.f4301a = true;
        throw null;
    }

    @Override // a.Vy0
    public final C2017iG0 d() {
        throw null;
    }

    @Override // a.Vy0
    public final long h(C1947hi c1947hi, long j) {
        AQ.I(c1947hi, "sink");
        throw null;
    }
}
