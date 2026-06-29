package a;

import com.google.firebase.firestore.local.LocalStore;

/* loaded from: classes.dex */
public final /* synthetic */ class DY implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f265a;
    public final /* synthetic */ LocalStore b;

    public /* synthetic */ DY(LocalStore localStore, int i) {
        this.f265a = i;
        this.b = localStore;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f265a) {
            case 0:
                LocalStore.e(this.b);
                return;
            case 1:
                LocalStore.o(this.b);
                return;
            default:
                LocalStore.r(this.b);
                return;
        }
    }
}
