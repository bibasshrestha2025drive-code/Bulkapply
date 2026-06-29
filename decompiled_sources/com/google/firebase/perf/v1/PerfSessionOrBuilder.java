package com.google.firebase.perf.v1;

import a.AbstractC1009Yi;
import a.E50;
import a.F50;
import java.util.List;

/* loaded from: classes2.dex */
public interface PerfSessionOrBuilder extends F50 {
    @Override // a.F50
    /* synthetic */ E50 getDefaultInstanceForType();

    String getSessionId();

    AbstractC1009Yi getSessionIdBytes();

    SessionVerbosity getSessionVerbosity(int i);

    int getSessionVerbosityCount();

    List<SessionVerbosity> getSessionVerbosityList();

    boolean hasSessionId();

    @Override // a.F50
    /* synthetic */ boolean isInitialized();
}
