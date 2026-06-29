package a;

/* renamed from: a.hI, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1906hI implements InterfaceC3216sr {
    public abstract InterfaceC3216sr a();

    @Override // a.InterfaceC3216sr
    public final C1597ee getAttributes() {
        return a().getAttributes();
    }

    @Override // a.R10
    public void k(Tz0 tz0) {
        a().k(tz0);
    }

    @Override // a.InterfaceC1239bQ
    public final C1352cQ m() {
        return a().m();
    }

    @Override // a.R10
    public void n(Tz0 tz0) {
        a().n(tz0);
    }

    @Override // a.R10
    public final Runnable p(Q10 q10) {
        return a().p(q10);
    }

    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(a(), "delegate");
        return a0.toString();
    }
}
