package a;

/* renamed from: a.Tm, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class C0817Tm implements AutoCloseable, InterfaceC0042At {

    /* renamed from: a, reason: collision with root package name */
    public final InterfaceC3106rt f1517a;

    public C0817Tm(InterfaceC3106rt interfaceC3106rt) {
        AQ.I(interfaceC3106rt, "coroutineContext");
        this.f1517a = interfaceC3106rt;
    }

    @Override // a.InterfaceC0042At
    public final InterfaceC3106rt c() {
        return this.f1517a;
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        TS.o(this.f1517a, null);
    }
}
