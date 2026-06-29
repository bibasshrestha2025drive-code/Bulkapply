package com.google.firebase.firestore.remote;

import a.Tz0;
import a.U50;

/* JADX INFO: Access modifiers changed from: package-private */
/* loaded from: classes.dex */
public interface IncomingStreamObserver<RespT> {
    void onClose(Tz0 tz0);

    void onHeaders(U50 u50);

    void onNext(RespT respt);

    void onOpen();
}
