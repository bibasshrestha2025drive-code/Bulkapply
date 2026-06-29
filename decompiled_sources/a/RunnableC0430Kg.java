package a;

import java.lang.ref.WeakReference;

/* renamed from: a.Kg, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final class RunnableC0430Kg implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f821a;
    public final WeakReference b;

    public RunnableC0430Kg(C0471Lg c0471Lg) {
        this.f821a = 0;
        this.b = new WeakReference(c0471Lg);
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f821a) {
            case 0:
                WeakReference weakReference = this.b;
                if (weakReference.get() != null) {
                    ((C0471Lg) weakReference.get()).n();
                    return;
                }
                return;
            case 1:
                WeakReference weakReference2 = this.b;
                if (weakReference2.get() != null) {
                    ((C0805Tg) weakReference2.get()).m = false;
                    return;
                }
                return;
            default:
                WeakReference weakReference3 = this.b;
                if (weakReference3.get() != null) {
                    ((C0805Tg) weakReference3.get()).n = false;
                    return;
                }
                return;
        }
    }

    public RunnableC0430Kg(C0805Tg c0805Tg, int i) {
        this.f821a = i;
        switch (i) {
            case 2:
                this.b = new WeakReference(c0805Tg);
                return;
            default:
                this.b = new WeakReference(c0805Tg);
                return;
        }
    }
}
