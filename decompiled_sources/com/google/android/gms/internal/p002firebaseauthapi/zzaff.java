package com.google.android.gms.internal.p002firebaseauthapi;

import a.TA;
import com.google.android.gms.common.logging.Logger;
import com.google.android.gms.tasks.OnFailureListener;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public final class zzaff implements OnFailureListener {
    public zzaff(zzafd zzafdVar) {
    }

    @Override // com.google.android.gms.tasks.OnFailureListener
    public final void onFailure(Exception exc) {
        Logger logger;
        logger = zzafd.zza;
        logger.e(TA.k("SmsRetrieverClient failed to start: ", exc.getMessage()), new Object[0]);
    }
}
