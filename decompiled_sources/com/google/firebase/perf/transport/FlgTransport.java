package com.google.firebase.perf.transport;

import a.C1145af;
import a.C2701oH0;
import a.C2929qH0;
import a.C3943zC;
import a.EnumC3205sl0;
import a.InterfaceC2359lH0;
import a.InterfaceC2587nH0;
import a.KF;
import com.google.firebase.inject.Provider;
import com.google.firebase.perf.logging.AndroidLogger;
import com.google.firebase.perf.v1.PerfMetric;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes2.dex */
public final class FlgTransport {
    private static final AndroidLogger logger = AndroidLogger.getInstance();
    private InterfaceC2359lH0 flgTransport;
    private final Provider<InterfaceC2587nH0> flgTransportFactoryProvider;
    private final String logSourceName;

    public FlgTransport(Provider<InterfaceC2587nH0> provider, String str) {
        this.logSourceName = str;
        this.flgTransportFactoryProvider = provider;
    }

    private boolean initializeFlgTransportClient() {
        if (this.flgTransport == null) {
            InterfaceC2587nH0 interfaceC2587nH0 = this.flgTransportFactoryProvider.get();
            if (interfaceC2587nH0 != null) {
                this.flgTransport = ((C2701oH0) interfaceC2587nH0).a(this.logSourceName, new C3943zC("proto"), new KF(3));
            } else {
                logger.warn("Flg TransportFactory is not available at the moment");
            }
        }
        return this.flgTransport != null;
    }

    public void log(PerfMetric perfMetric) {
        if (!initializeFlgTransportClient()) {
            logger.warn("Unable to dispatch event because Flg Transport is not available");
            return;
        }
        ((C2929qH0) this.flgTransport).a(new C1145af(perfMetric, EnumC3205sl0.f3470a, null), new KF(19));
    }
}
