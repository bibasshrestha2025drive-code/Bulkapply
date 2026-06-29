package com.google.firebase.firestore;

import a.C1006Yg0;

/* loaded from: classes.dex */
public final class PersistentCacheIndexManager {
    private FirestoreClientProvider client;

    public PersistentCacheIndexManager(FirestoreClientProvider firestoreClientProvider) {
        this.client = firestoreClientProvider;
    }

    public void deleteAllIndexes() {
        this.client.procedure(new C1006Yg0(2));
    }

    public void disableIndexAutoCreation() {
        this.client.procedure(new C1006Yg0(1));
    }

    public void enableIndexAutoCreation() {
        this.client.procedure(new C1006Yg0(0));
    }
}
