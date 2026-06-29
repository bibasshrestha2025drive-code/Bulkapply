package a;

import java.util.logging.Level;
import java.util.logging.Logger;

/* renamed from: a.wM, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C3621wM implements Vy0 {

    /* renamed from: a, reason: collision with root package name */
    public final C2754on0 f3752a;
    public int b;
    public byte c;
    public int d;
    public int e;
    public short f;

    public C3621wM(C2754on0 c2754on0) {
        this.f3752a = c2754on0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
    }

    @Override // a.Vy0
    public final C2017iG0 d() {
        return this.f3752a.f3165a.d();
    }

    @Override // a.Vy0
    public final long h(C1947hi c1947hi, long j) {
        int i;
        int f;
        do {
            int i2 = this.e;
            C2754on0 c2754on0 = this.f3752a;
            if (i2 != 0) {
                long h = c2754on0.h(c1947hi, Math.min(j, i2));
                if (h == -1) {
                    return -1L;
                }
                this.e -= (int) h;
                return h;
            }
            c2754on0.A(this.f);
            this.f = (short) 0;
            if ((this.c & 4) != 0) {
                return -1L;
            }
            i = this.d;
            int a2 = AM.a(c2754on0);
            this.e = a2;
            this.b = a2;
            byte c = (byte) (c2754on0.c() & 255);
            this.c = (byte) (c2754on0.c() & 255);
            Logger logger = AM.f35a;
            if (logger.isLoggable(Level.FINE)) {
                logger.fine(AbstractC3735xM.a(true, this.d, this.b, c, this.c));
            }
            f = c2754on0.f() & Integer.MAX_VALUE;
            this.d = f;
            if (c != 9) {
                AM.c("%s != TYPE_CONTINUATION", Byte.valueOf(c));
                throw null;
            }
        } while (f == i);
        AM.c("TYPE_CONTINUATION streamId changed", new Object[0]);
        throw null;
    }
}
