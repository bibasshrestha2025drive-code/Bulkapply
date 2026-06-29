package a;

import com.google.android.gms.cloudmessaging.CloudMessage;
import com.google.android.gms.tasks.OnSuccessListener;
import com.google.firebase.messaging.FirebaseMessaging;

/* loaded from: classes2.dex */
public final /* synthetic */ class HF implements OnSuccessListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f551a;
    public final /* synthetic */ FirebaseMessaging b;

    public /* synthetic */ HF(FirebaseMessaging firebaseMessaging, int i) {
        this.f551a = i;
        this.b = firebaseMessaging;
    }

    @Override // com.google.android.gms.tasks.OnSuccessListener
    public final void onSuccess(Object obj) {
        switch (this.f551a) {
            case 0:
                this.b.lambda$setNotificationDelegationEnabled$6((Void) obj);
                return;
            default:
                this.b.lambda$handleProxiedNotificationData$5((CloudMessage) obj);
                return;
        }
    }
}
