package com.google.firebase.sessions;

import a.AQ;
import a.AbstractC0235Fl;
import a.AbstractC3794xv;
import a.C1145af;
import a.C2701oH0;
import a.C3943zC;
import a.EnumC3205sl0;
import a.F2;
import a.InterfaceC2587nH0;
import a.KF;
import com.google.firebase.inject.Provider;

/* loaded from: classes2.dex */
public final class EventGDTLogger implements EventGDTLoggerInterface {
    private static final String AQS_LOG_SOURCE = "FIREBASE_APPQUALITY_SESSION";
    public static final Companion Companion = new Companion(null);
    private static final String TAG = "EventGDTLogger";
    private final Provider<InterfaceC2587nH0> transportFactoryProvider;

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        private Companion() {
        }
    }

    public EventGDTLogger(Provider<InterfaceC2587nH0> provider) {
        AQ.I(provider, "transportFactoryProvider");
        this.transportFactoryProvider = provider;
    }

    public static /* synthetic */ byte[] a(EventGDTLogger eventGDTLogger, SessionEvent sessionEvent) {
        return eventGDTLogger.encode(sessionEvent);
    }

    public final byte[] encode(SessionEvent sessionEvent) {
        String encode = SessionEvents.INSTANCE.getSESSION_EVENT_ENCODER$com_google_firebase_firebase_sessions().encode(sessionEvent);
        AQ.H(encode, "SessionEvents.SESSION_EVENT_ENCODER.encode(value)");
        sessionEvent.getEventType().name();
        byte[] bytes = encode.getBytes(AbstractC0235Fl.f430a);
        AQ.H(bytes, "getBytes(...)");
        return bytes;
    }

    @Override // com.google.firebase.sessions.EventGDTLoggerInterface
    public void log(SessionEvent sessionEvent) {
        AQ.I(sessionEvent, "sessionEvent");
        ((C2701oH0) this.transportFactoryProvider.get()).a(AQS_LOG_SOURCE, new C3943zC("json"), new F2(this, 8)).a(new C1145af(sessionEvent, EnumC3205sl0.f3470a, null), new KF(19));
    }
}
