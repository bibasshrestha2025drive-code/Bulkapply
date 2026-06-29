package a;

import java.io.Closeable;

/* renamed from: a.fi, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1719fi implements Closeable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2452a = 0;
    public Closeable b;

    public C1719fi(C0456Kx c0456Kx) {
        this.b = c0456Kx;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        switch (this.f2452a) {
            case 0:
                if (((C1947hi) this.b) == null) {
                    throw new IllegalStateException("not attached to a buffer");
                }
                this.b = null;
                return;
            default:
                ((C0456Kx) this.b).close();
                return;
        }
    }

    public C1719fi() {
    }
}
