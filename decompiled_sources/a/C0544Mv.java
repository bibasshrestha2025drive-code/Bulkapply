package a;

import com.google.firebase.components.ComponentContainer;
import com.google.firebase.components.ComponentFactory;
import com.google.firebase.components.Qualified;
import com.google.firebase.crashlytics.CrashlyticsRegistrar;
import com.google.firebase.heartbeatinfo.DefaultHeartBeatController;
import com.google.firebase.messaging.FirebaseMessagingRegistrar;
import com.google.firebase.perf.FirebasePerfRegistrar;
import com.google.firebase.remoteconfig.RemoteConfigRegistrar;

/* renamed from: a.Mv, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C0544Mv implements ComponentFactory {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f1000a;
    public final /* synthetic */ Object b;

    public /* synthetic */ C0544Mv(Object obj, int i) {
        this.f1000a = i;
        this.b = obj;
    }

    @Override // com.google.firebase.components.ComponentFactory
    public final Object create(ComponentContainer componentContainer) {
        DefaultHeartBeatController lambda$component$3;
        switch (this.f1000a) {
            case 0:
                lambda$component$3 = DefaultHeartBeatController.lambda$component$3((Qualified) this.b, componentContainer);
                return lambda$component$3;
            case 1:
                return FirebaseMessagingRegistrar.a((Qualified) this.b, componentContainer);
            case 2:
                return FirebasePerfRegistrar.b((Qualified) this.b, componentContainer);
            case 3:
                return RemoteConfigRegistrar.a((Qualified) this.b, componentContainer);
            default:
                return CrashlyticsRegistrar.a((CrashlyticsRegistrar) this.b, componentContainer);
        }
    }
}
