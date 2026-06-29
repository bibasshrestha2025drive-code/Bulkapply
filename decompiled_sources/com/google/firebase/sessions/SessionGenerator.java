package com.google.firebase.sessions;

import a.AQ;
import a.AbstractC3794xv;
import a.DA0;
import a.InterfaceC3957zJ;
import a.MJ;
import com.google.firebase.Firebase;
import com.google.firebase.FirebaseKt;
import java.util.Locale;
import java.util.UUID;

/* loaded from: classes2.dex */
public final class SessionGenerator {
    public static final Companion Companion = new Companion(null);
    private SessionDetails currentSession;
    private final String firstSessionId;
    private int sessionIndex;
    private final TimeProvider timeProvider;
    private final InterfaceC3957zJ uuidGenerator;

    /* renamed from: com.google.firebase.sessions.SessionGenerator$1, reason: invalid class name */
    /* loaded from: classes2.dex */
    public /* synthetic */ class AnonymousClass1 extends MJ implements InterfaceC3957zJ {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        public AnonymousClass1() {
            super(0, UUID.class, "randomUUID", "randomUUID()Ljava/util/UUID;", 0);
        }

        @Override // a.InterfaceC3957zJ
        public final UUID invoke() {
            return UUID.randomUUID();
        }
    }

    /* loaded from: classes2.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public final SessionGenerator getInstance() {
            return ((FirebaseSessionsComponent) FirebaseKt.getApp(Firebase.INSTANCE).get(FirebaseSessionsComponent.class)).getSessionGenerator();
        }

        private Companion() {
        }
    }

    public SessionGenerator(TimeProvider timeProvider, InterfaceC3957zJ interfaceC3957zJ) {
        AQ.I(timeProvider, "timeProvider");
        AQ.I(interfaceC3957zJ, "uuidGenerator");
        this.timeProvider = timeProvider;
        this.uuidGenerator = interfaceC3957zJ;
        this.firstSessionId = generateSessionId();
        this.sessionIndex = -1;
    }

    private final String generateSessionId() {
        String uuid = ((UUID) this.uuidGenerator.invoke()).toString();
        AQ.H(uuid, "uuidGenerator().toString()");
        String lowerCase = DA0.A(uuid, "-", "", false).toLowerCase(Locale.ROOT);
        AQ.H(lowerCase, "toLowerCase(...)");
        return lowerCase;
    }

    public final SessionDetails generateNewSession() {
        int i = this.sessionIndex + 1;
        this.sessionIndex = i;
        this.currentSession = new SessionDetails(i == 0 ? this.firstSessionId : generateSessionId(), this.firstSessionId, this.sessionIndex, this.timeProvider.currentTimeUs());
        return getCurrentSession();
    }

    public final SessionDetails getCurrentSession() {
        SessionDetails sessionDetails = this.currentSession;
        if (sessionDetails != null) {
            return sessionDetails;
        }
        AQ.x0("currentSession");
        throw null;
    }

    public final boolean getHasGenerateSession() {
        return this.currentSession != null;
    }

    public /* synthetic */ SessionGenerator(TimeProvider timeProvider, InterfaceC3957zJ interfaceC3957zJ, int i, AbstractC3794xv abstractC3794xv) {
        this(timeProvider, (i & 2) != 0 ? AnonymousClass1.INSTANCE : interfaceC3957zJ);
    }
}
