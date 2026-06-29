package com.google.firebase.sessions.settings;

import a.AJ;
import a.AQ;
import a.AbstractC0892Vj0;
import a.C0247Ft;
import a.C2569n80;
import a.RT;
import com.google.firebase.sessions.ProcessDetailsProvider;

/* loaded from: classes2.dex */
public final class SessionsSettings$Companion$dataStore$2 extends RT implements AJ {
    public static final SessionsSettings$Companion$dataStore$2 INSTANCE = new SessionsSettings$Companion$dataStore$2();

    public SessionsSettings$Companion$dataStore$2() {
        super(1);
    }

    @Override // a.AJ
    public final AbstractC0892Vj0 invoke(C0247Ft c0247Ft) {
        AQ.I(c0247Ft, "ex");
        ProcessDetailsProvider.INSTANCE.getProcessName$com_google_firebase_firebase_sessions();
        return new C2569n80(true);
    }
}
