package a;

/* renamed from: a.mI, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC2474mI implements InterfaceC2888px0 {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC2888px0 f2973a;

    public AbstractC2474mI(InterfaceC2888px0 interfaceC2888px0) {
        AQ.I(interfaceC2888px0, "delegate");
        this.f2973a = interfaceC2888px0;
    }

    @Override // a.InterfaceC2888px0, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        this.f2973a.close();
    }

    @Override // a.InterfaceC2888px0
    public final C2017iG0 d() {
        return this.f2973a.d();
    }

    @Override // a.InterfaceC2888px0, java.io.Flushable
    public void flush() {
        this.f2973a.flush();
    }

    @Override // a.InterfaceC2888px0
    public void p(C1947hi c1947hi, long j) {
        AQ.I(c1947hi, "source");
        this.f2973a.p(c1947hi, j);
    }

    public final String toString() {
        return getClass().getSimpleName() + '(' + this.f2973a + ')';
    }
}
