package com.google.firebase.firestore.remote;

import a.Tz0;
import com.google.firebase.firestore.remote.Stream.StreamCallback;

/* loaded from: classes.dex */
public interface Stream<CallbackType extends StreamCallback> {

    /* loaded from: classes.dex */
    public enum State {
        Initial,
        Starting,
        Open,
        Healthy,
        Error,
        Backoff
    }

    /* loaded from: classes.dex */
    public interface StreamCallback {
        void onClose(Tz0 tz0);

        void onOpen();
    }

    void inhibitBackoff();

    boolean isOpen();

    boolean isStarted();

    void start();

    void stop();
}
