package com.google.firebase.sessions;

import a.AJ;
import a.AQ;
import a.AbstractC0892Vj0;
import a.C0247Ft;
import a.C2569n80;
import a.RT;

/* loaded from: classes2.dex */
public final class SessionDatastoreImpl$Companion$dataStore$2 extends RT implements AJ {
    public static final SessionDatastoreImpl$Companion$dataStore$2 INSTANCE = new SessionDatastoreImpl$Companion$dataStore$2();

    public SessionDatastoreImpl$Companion$dataStore$2() {
        super(1);
    }

    @Override // a.AJ
    public final AbstractC0892Vj0 invoke(C0247Ft c0247Ft) {
        AQ.I(c0247Ft, "ex");
        ProcessDetailsProvider.INSTANCE.getProcessName$com_google_firebase_firebase_sessions();
        return new C2569n80(true);
    }
}
