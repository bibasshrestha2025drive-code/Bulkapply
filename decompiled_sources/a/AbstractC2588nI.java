package a;

/* renamed from: a.nI, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2588nI implements Vy0 {

    /* renamed from: a, reason: collision with root package name */
    public final Vy0 f3055a;

    public AbstractC2588nI(Vy0 vy0) {
        AQ.I(vy0, "delegate");
        this.f3055a = vy0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f3055a.close();
    }

    @Override // a.Vy0
    public final C2017iG0 d() {
        return this.f3055a.d();
    }

    @Override // a.Vy0
    public long h(C1947hi c1947hi, long j) {
        AQ.I(c1947hi, "sink");
        return this.f3055a.h(c1947hi, j);
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.f3055a + ')';
    }
}
