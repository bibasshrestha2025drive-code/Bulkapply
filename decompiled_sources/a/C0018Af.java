package a;

/* renamed from: a.Af, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C0018Af implements InterfaceC0477Lj {

    /* renamed from: a, reason: collision with root package name */
    public final C3990zf[] f54a;

    public C0018Af(C3990zf[] c3990zfArr) {
        this.f54a = c3990zfArr;
    }

    @Override // a.InterfaceC0477Lj
    public final void a(Throwable th) {
        b();
    }

    public final void b() {
        for (C3990zf c3990zf : this.f54a) {
            InterfaceC1410cy interfaceC1410cy = c3990zf.f;
            if (interfaceC1410cy == null) {
                AQ.x0("handle");
                throw null;
            }
            interfaceC1410cy.dispose();
        }
    }

    public final String toString() {
        return "DisposeHandlersOnCancel[" + this.f54a + ']';
    }
}
