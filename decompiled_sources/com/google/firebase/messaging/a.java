package com.google.firebase.messaging;

import com.google.android.gms.tasks.SuccessContinuation;
import com.google.android.gms.tasks.Task;

/* loaded from: classes2.dex */
public final /* synthetic */ class a implements SuccessContinuation {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4247a;
    public final /* synthetic */ String b;

    public /* synthetic */ a(String str, int i) {
        this.f4247a = i;
        this.b = str;
    }

    @Override // com.google.android.gms.tasks.SuccessContinuation
    public final Task then(Object obj) {
        Task lambda$subscribeToTopic$10;
        Task lambda$unsubscribeFromTopic$11;
        switch (this.f4247a) {
            case 0:
                lambda$subscribeToTopic$10 = FirebaseMessaging.lambda$subscribeToTopic$10(this.b, (TopicsSubscriber) obj);
                return lambda$subscribeToTopic$10;
            default:
                lambda$unsubscribeFromTopic$11 = FirebaseMessaging.lambda$unsubscribeFromTopic$11(this.b, (TopicsSubscriber) obj);
                return lambda$unsubscribeFromTopic$11;
        }
    }
}
