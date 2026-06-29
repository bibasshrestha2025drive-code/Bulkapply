package a;

/* renamed from: a.aw, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C1179aw extends AbstractC3447us0 {
    public static final C1179aw d;

    /* JADX WARN: Type inference failed for: r0v0, types: [a.ut, a.us0, a.aw] */
    static {
        int i = ND0.c;
        int i2 = ND0.d;
        long j = ND0.e;
        String str = ND0.f1030a;
        ?? abstractC3448ut = new AbstractC3448ut();
        abstractC3448ut.c = new ExecutorC4018zt(j, str, i, i2);
        d = abstractC3448ut;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        throw new UnsupportedOperationException("Dispatchers.Default cannot be closed");
    }

    @Override // a.AbstractC3448ut
    public final String toString() {
        return "Dispatchers.Default";
    }
}
