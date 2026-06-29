package a;

import android.content.Context;
import android.content.Intent;
import com.google.firebase.firestore.core.FirestoreClient;
import com.google.firebase.firestore.core.Query;
import com.google.firebase.firestore.core.ViewSnapshot;
import com.google.firebase.firestore.model.Document;
import com.google.firebase.firestore.model.DocumentKey;
import com.google.firebase.messaging.FcmBroadcastProcessor;
import com.google.firebase.remoteconfig.CustomSignals;
import com.google.firebase.remoteconfig.FirebaseRemoteConfig;
import com.google.firebase.remoteconfig.FirebaseRemoteConfigSettings;
import com.google.firebase.remoteconfig.internal.ConfigCacheClient;
import com.google.firebase.remoteconfig.internal.ConfigContainer;
import java.util.concurrent.Callable;

/* renamed from: a.lr, reason: case insensitive filesystem */
/* loaded from: classes2.dex */
public final /* synthetic */ class CallableC2419lr implements Callable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2936a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ CallableC2419lr(int i, Object obj, Object obj2) {
        this.f2936a = i;
        this.b = obj;
        this.c = obj2;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        Void lambda$put$0;
        Integer lambda$startMessagingService$0;
        Void lambda$setCustomSignals$8;
        Void lambda$setConfigSettingsAsync$5;
        ViewSnapshot lambda$getDocumentsFromLocalCache$11;
        Document lambda$getDocumentFromLocalCache$9;
        switch (this.f2936a) {
            case 0:
                lambda$put$0 = ((ConfigCacheClient) this.b).lambda$put$0((ConfigContainer) this.c);
                return lambda$put$0;
            case 1:
                lambda$startMessagingService$0 = FcmBroadcastProcessor.lambda$startMessagingService$0((Context) this.b, (Intent) this.c);
                return lambda$startMessagingService$0;
            case 2:
                lambda$setCustomSignals$8 = ((FirebaseRemoteConfig) this.b).lambda$setCustomSignals$8((CustomSignals) this.c);
                return lambda$setCustomSignals$8;
            case 3:
                lambda$setConfigSettingsAsync$5 = ((FirebaseRemoteConfig) this.b).lambda$setConfigSettingsAsync$5((FirebaseRemoteConfigSettings) this.c);
                return lambda$setConfigSettingsAsync$5;
            case 4:
                lambda$getDocumentsFromLocalCache$11 = ((FirestoreClient) this.b).lambda$getDocumentsFromLocalCache$11((Query) this.c);
                return lambda$getDocumentsFromLocalCache$11;
            default:
                lambda$getDocumentFromLocalCache$9 = ((FirestoreClient) this.b).lambda$getDocumentFromLocalCache$9((DocumentKey) this.c);
                return lambda$getDocumentFromLocalCache$9;
        }
    }
}
