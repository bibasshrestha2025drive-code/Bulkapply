package com.google.firebase.firestore.remote;

import a.AbstractC3200sj;
import a.AbstractC3434um;
import com.google.android.gms.tasks.OnCompleteListener;
import com.google.android.gms.tasks.Task;

/* loaded from: classes.dex */
public final /* synthetic */ class e implements OnCompleteListener {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4241a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;

    public /* synthetic */ e(Task task, AbstractC3200sj abstractC3200sj, Task task2) {
        this.b = task;
        this.d = abstractC3200sj;
        this.c = task2;
    }

    @Override // com.google.android.gms.tasks.OnCompleteListener
    public final void onComplete(Task task) {
        switch (this.f4241a) {
            case 0:
                FirestoreCallCredentials.a((Task) this.b, (AbstractC3200sj) this.d, (Task) this.c, task);
                return;
            default:
                FirestoreChannel.c((FirestoreChannel) this.b, (AbstractC3434um[]) this.c, (IncomingStreamObserver) this.d, task);
                return;
        }
    }

    public /* synthetic */ e(FirestoreChannel firestoreChannel, IncomingStreamObserver incomingStreamObserver, AbstractC3434um[] abstractC3434umArr) {
        this.b = firestoreChannel;
        this.c = abstractC3434umArr;
        this.d = incomingStreamObserver;
    }
}
