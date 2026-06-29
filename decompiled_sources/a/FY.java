package a;

import com.google.firebase.firestore.local.LocalStore;
import java.util.List;

/* loaded from: classes.dex */
public final /* synthetic */ class FY implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f413a;
    public final /* synthetic */ LocalStore b;
    public final /* synthetic */ List c;

    public /* synthetic */ FY(LocalStore localStore, List list, int i) {
        this.f413a = i;
        this.b = localStore;
        this.c = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f413a) {
            case 0:
                this.b.lambda$notifyLocalViewChanges$7(this.c);
                return;
            default:
                this.b.lambda$configureFieldIndexes$15(this.c);
                return;
        }
    }
}
