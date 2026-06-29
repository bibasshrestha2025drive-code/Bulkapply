package a;

import com.google.firebase.concurrent.ExecutorsRegistrar;
import com.google.firebase.inject.Provider;
import com.google.firebase.messaging.FirebaseMessaging;
import com.google.firebase.perf.session.gauges.CpuGaugeCollector;
import com.google.firebase.perf.session.gauges.GaugeManager;
import com.google.firebase.perf.session.gauges.MemoryGaugeCollector;
import com.google.firebase.remoteconfig.RemoteConfigComponent;
import java.util.Collections;
import java.util.concurrent.Executors;

/* renamed from: a.ap, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public final /* synthetic */ class C1165ap implements Provider {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f2067a;

    public /* synthetic */ C1165ap(int i) {
        this.f2067a = i;
    }

    @Override // com.google.firebase.inject.Provider
    public final Object get() {
        InterfaceC2587nH0 lambda$clearTransportFactoryForTest$12;
        InterfaceC2587nH0 lambda$static$0;
        CpuGaugeCollector lambda$new$0;
        MemoryGaugeCollector lambda$new$1;
        switch (this.f2067a) {
            case 0:
                return Collections.emptySet();
            case 1:
                return ExecutorsRegistrar.f();
            case 2:
                return ExecutorsRegistrar.c();
            case 3:
                return ExecutorsRegistrar.h();
            case 4:
                return ExecutorsRegistrar.b();
            case 5:
                lambda$clearTransportFactoryForTest$12 = FirebaseMessaging.lambda$clearTransportFactoryForTest$12();
                return lambda$clearTransportFactoryForTest$12;
            case 6:
                lambda$static$0 = FirebaseMessaging.lambda$static$0();
                return lambda$static$0;
            case 7:
                return Executors.newSingleThreadScheduledExecutor();
            case 8:
                lambda$new$0 = GaugeManager.lambda$new$0();
                return lambda$new$0;
            case 9:
                lambda$new$1 = GaugeManager.lambda$new$1();
                return lambda$new$1;
            default:
                return RemoteConfigComponent.a();
        }
    }
}
