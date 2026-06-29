package com.google.firebase.firestore.proto;

import a.C2585nG0;
import a.E50;
import a.F50;

/* loaded from: classes.dex */
public interface TargetGlobalOrBuilder extends F50 {
    @Override // a.F50
    /* synthetic */ E50 getDefaultInstanceForType();

    long getHighestListenSequenceNumber();

    int getHighestTargetId();

    C2585nG0 getLastRemoteSnapshotVersion();

    int getTargetCount();

    boolean hasLastRemoteSnapshotVersion();

    @Override // a.F50
    /* synthetic */ boolean isInitialized();
}
