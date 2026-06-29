package com.google.firebase.perf.v1;

import a.GP;
import a.IP;
import a.JP;

/* loaded from: classes2.dex */
public enum SessionVerbosity implements GP {
    SESSION_VERBOSITY_NONE(0),
    GAUGES_AND_SYSTEM_EVENTS(1);

    public static final int GAUGES_AND_SYSTEM_EVENTS_VALUE = 1;
    public static final int SESSION_VERBOSITY_NONE_VALUE = 0;
    private static final IP internalValueMap = new IP() { // from class: com.google.firebase.perf.v1.SessionVerbosity.1
        public SessionVerbosity findValueByNumber(int i) {
            return SessionVerbosity.forNumber(i);
        }
    };
    private final int value;

    /* loaded from: classes2.dex */
    public static final class SessionVerbosityVerifier implements JP {
        static final JP INSTANCE = new SessionVerbosityVerifier();

        private SessionVerbosityVerifier() {
        }

        @Override // a.JP
        public boolean isInRange(int i) {
            return SessionVerbosity.forNumber(i) != null;
        }
    }

    SessionVerbosity(int i) {
        this.value = i;
    }

    public static SessionVerbosity forNumber(int i) {
        if (i == 0) {
            return SESSION_VERBOSITY_NONE;
        }
        if (i != 1) {
            return null;
        }
        return GAUGES_AND_SYSTEM_EVENTS;
    }

    public static IP internalGetValueMap() {
        return internalValueMap;
    }

    public static JP internalGetVerifier() {
        return SessionVerbosityVerifier.INSTANCE;
    }

    @Override // a.GP
    public final int getNumber() {
        return this.value;
    }

    @Deprecated
    public static SessionVerbosity valueOf(int i) {
        return forNumber(i);
    }
}
