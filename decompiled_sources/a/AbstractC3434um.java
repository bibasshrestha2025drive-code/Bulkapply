package a;

/* renamed from: a.um, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC3434um {
    public abstract void cancel(String str, Throwable th);

    public C1597ee getAttributes() {
        return C1597ee.b;
    }

    public abstract void halfClose();

    public boolean isReady() {
        return !(this instanceof AbstractC0237Fm);
    }

    public abstract void request(int i);

    public abstract void sendMessage(Object obj);

    public void setMessageCompression(boolean z) {
    }

    public abstract void start(AbstractC3320tm abstractC3320tm, U50 u50);
}
