package a;

import com.google.firebase.remoteconfig.internal.rollouts.RolloutsStateSubscriptionsHandler;
import com.google.firebase.remoteconfig.interop.rollouts.RolloutsState;
import com.google.firebase.remoteconfig.interop.rollouts.RolloutsStateSubscriber;

/* loaded from: classes2.dex */
public final /* synthetic */ class Pq0 implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1236a;
    public final /* synthetic */ RolloutsStateSubscriber b;
    public final /* synthetic */ RolloutsState c;

    public /* synthetic */ Pq0(RolloutsStateSubscriber rolloutsStateSubscriber, RolloutsState rolloutsState, int i) {
        this.f1236a = i;
        this.b = rolloutsStateSubscriber;
        this.c = rolloutsState;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f1236a) {
            case 0:
                RolloutsStateSubscriptionsHandler.b(this.b, this.c);
                return;
            default:
                RolloutsStateSubscriptionsHandler.c(this.b, this.c);
                return;
        }
    }
}
