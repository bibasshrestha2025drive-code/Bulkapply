package a;

import com.google.firebase.crashlytics.internal.common.CrashlyticsCore;
import com.google.firebase.firestore.remote.GrpcCallProvider;
import com.google.firebase.firestore.util.AsyncQueue;
import com.google.firebase.installations.FirebaseInstallations;
import com.google.firebase.remoteconfig.RemoteConfigComponent;
import com.google.firebase.remoteconfig.internal.ConfigStorageClient;
import java.util.concurrent.Callable;

/* renamed from: a.Md, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class CallableC0514Md implements Callable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f974a;
    public final /* synthetic */ Object b;

    public /* synthetic */ CallableC0514Md(Object obj, int i) {
        this.f974a = i;
        this.b = obj;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Void lambda$enqueue$2;
        Boolean lambda$checkForPreviousCrash$10;
        Void deleteFirebaseInstallationId;
        AbstractC2783p10 lambda$initChannelTask$6;
        switch (this.f974a) {
            case 0:
                lambda$enqueue$2 = AsyncQueue.lambda$enqueue$2((Runnable) this.b);
                return lambda$enqueue$2;
            case 1:
                return ((ConfigStorageClient) this.b).read();
            case 2:
                lambda$checkForPreviousCrash$10 = ((CrashlyticsCore) this.b).lambda$checkForPreviousCrash$10();
                return lambda$checkForPreviousCrash$10;
            case 3:
                deleteFirebaseInstallationId = ((FirebaseInstallations) this.b).deleteFirebaseInstallationId();
                return deleteFirebaseInstallationId;
            case 4:
                lambda$initChannelTask$6 = ((GrpcCallProvider) this.b).lambda$initChannelTask$6();
                return lambda$initChannelTask$6;
            default:
                return ((RemoteConfigComponent) this.b).getDefault();
        }
    }
}
