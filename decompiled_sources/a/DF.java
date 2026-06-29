package a;

import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.installations.FirebaseInstallations;

/* loaded from: classes.dex */
public final /* synthetic */ class DF implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f247a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean c;

    public /* synthetic */ DF(int i, Object obj, boolean z) {
        this.f247a = i;
        this.b = obj;
        this.c = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f247a) {
            case 0:
                FirebaseInstallations.c((FirebaseInstallations) this.b, this.c);
                return;
            case 1:
                FirebaseInstallations.b((FirebaseInstallations) this.b, this.c);
                return;
            default:
                FirestoreClient.l((FirestoreClient) this.b, this.c);
                return;
        }
    }
}
