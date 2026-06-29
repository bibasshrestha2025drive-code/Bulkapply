package a;

/* renamed from: a.Go, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class RunnableC0282Go implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f511a;
    public final /* synthetic */ DI b;

    public /* synthetic */ RunnableC0282Go(DI di, int i) {
        this.f511a = i;
        this.b = di;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f511a) {
            case 0:
                this.b.invalidateMenu();
                return;
            default:
                try {
                    super/*android.app.Activity*/.onBackPressed();
                    return;
                } catch (IllegalStateException e) {
                    if (!AQ.z(e.getMessage(), "Can not perform this action after onSaveInstanceState")) {
                        throw e;
                    }
                    return;
                } catch (NullPointerException e2) {
                    if (!AQ.z(e2.getMessage(), "Attempt to invoke virtual method 'android.os.Handler android.app.FragmentHostCallback.getHandler()' on a null object reference")) {
                        throw e2;
                    }
                    return;
                }
        }
    }
}
