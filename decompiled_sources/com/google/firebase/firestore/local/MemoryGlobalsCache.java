package com.google.firebase.firestore.local;

import a.AbstractC1009Yi;

/* loaded from: classes.dex */
final class MemoryGlobalsCache implements GlobalsCache {
    private AbstractC1009Yi sessionToken = AbstractC1009Yi.b;

    @Override // com.google.firebase.firestore.local.GlobalsCache
    public AbstractC1009Yi getSessionsToken() {
        return this.sessionToken;
    }

    @Override // com.google.firebase.firestore.local.GlobalsCache
    public void setSessionToken(AbstractC1009Yi abstractC1009Yi) {
        this.sessionToken = abstractC1009Yi;
    }
}
