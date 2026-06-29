package a;

import android.window.OnBackInvokedCallback;

/* renamed from: a.Qa, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0672Qa implements OnBackInvokedCallback {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1289a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C0672Qa(Object obj, int i) {
        this.f1289a = i;
        this.b = obj;
    }

    public final void onBackInvoked() {
        switch (this.f1289a) {
            case 0:
                ((LayoutInflaterFactory2C0953Xa) this.b).t();
                return;
            default:
                ((Runnable) this.b).run();
                return;
        }
    }
}
