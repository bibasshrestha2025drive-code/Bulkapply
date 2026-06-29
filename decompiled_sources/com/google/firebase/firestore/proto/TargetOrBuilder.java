package com.google.firebase.firestore.proto;

import a.AbstractC1009Yi;
import a.C2585nG0;
import a.DD0;
import a.E50;
import a.F50;
import a.FD0;
import com.google.firebase.firestore.proto.Target;

/* loaded from: classes.dex */
public interface TargetOrBuilder extends F50 {
    @Override // a.F50
    /* synthetic */ E50 getDefaultInstanceForType();

    DD0 getDocuments();

    C2585nG0 getLastLimboFreeSnapshotVersion();

    long getLastListenSequenceNumber();

    FD0 getQuery();

    AbstractC1009Yi getResumeToken();

    C2585nG0 getSnapshotVersion();

    int getTargetId();

    Target.TargetTypeCase getTargetTypeCase();

    boolean hasDocuments();

    boolean hasLastLimboFreeSnapshotVersion();

    boolean hasQuery();

    boolean hasSnapshotVersion();

    @Override // a.F50
    /* synthetic */ boolean isInitialized();
}
