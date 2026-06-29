package a;

/* loaded from: classes.dex */
public final class Wy0 extends AbstractC2598nN {

    /* renamed from: a, reason: collision with root package name */
    public final AQ f1765a;
    public boolean b;
    public final InterfaceC2857pi c;

    public Wy0(InterfaceC2857pi interfaceC2857pi, AQ aq) {
        this.f1765a = aq;
        this.c = interfaceC2857pi;
    }

    @Override // a.AbstractC2598nN
    public final AQ a() {
        return this.f1765a;
    }

    @Override // a.AbstractC2598nN
    public final synchronized InterfaceC2857pi b() {
        InterfaceC2857pi interfaceC2857pi;
        try {
            if (this.b) {
                throw new IllegalStateException("closed");
            }
            interfaceC2857pi = this.c;
            if (interfaceC2857pi == null) {
                C2491mS c2491mS = TE.f1484a;
                AQ.F(null);
                c2491mS.k(null);
                throw null;
            }
        } catch (Throwable th) {
            throw th;
        }
        return interfaceC2857pi;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.b = true;
        InterfaceC2857pi interfaceC2857pi = this.c;
        if (interfaceC2857pi != null) {
            AbstractC2095j.a(interfaceC2857pi);
        }
    }
}
