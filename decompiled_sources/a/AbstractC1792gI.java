package a;

/* renamed from: a.gI, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC1792gI extends AbstractC3434um {
    /* renamed from: a, reason: merged with bridge method [inline-methods] */
    public final String toString() {
        C0374Ix a0 = AbstractC2635nl.a0(this);
        a0.a(delegate(), "delegate");
        return a0.toString();
    }

    @Override // a.AbstractC3434um
    public void cancel(String str, Throwable th) {
        delegate().cancel(str, th);
    }

    public abstract AbstractC3434um delegate();

    @Override // a.AbstractC3434um
    public C1597ee getAttributes() {
        return delegate().getAttributes();
    }

    @Override // a.AbstractC3434um
    public void halfClose() {
        delegate().halfClose();
    }

    @Override // a.AbstractC3434um
    public boolean isReady() {
        return delegate().isReady();
    }

    @Override // a.AbstractC3434um
    public void request(int i) {
        delegate().request(i);
    }

    @Override // a.AbstractC3434um
    public void sendMessage(Object obj) {
        delegate().sendMessage(obj);
    }

    @Override // a.AbstractC3434um
    public void setMessageCompression(boolean z) {
        delegate().setMessageCompression(z);
    }

    @Override // a.AbstractC3434um
    public void start(AbstractC3320tm abstractC3320tm, U50 u50) {
        delegate().start(abstractC3320tm, u50);
    }
}
