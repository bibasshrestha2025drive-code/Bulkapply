package com.google.firebase.firestore.proto;

import a.C2585nG0;
import a.C3282tN0;
import a.E50;
import a.F50;
import java.util.List;

/* loaded from: classes.dex */
public interface WriteBatchOrBuilder extends F50 {
    C3282tN0 getBaseWrites(int i);

    int getBaseWritesCount();

    List<C3282tN0> getBaseWritesList();

    int getBatchId();

    @Override // a.F50
    /* synthetic */ E50 getDefaultInstanceForType();

    C2585nG0 getLocalWriteTime();

    C3282tN0 getWrites(int i);

    int getWritesCount();

    List<C3282tN0> getWritesList();

    boolean hasLocalWriteTime();

    @Override // a.F50
    /* synthetic */ boolean isInitialized();
}
