package com.google.firebase.messaging;

import a.AJ;
import a.AQ;
import com.google.firebase.Firebase;
import com.google.firebase.messaging.RemoteMessage;

/* loaded from: classes2.dex */
public final class MessagingKt {
    public static final FirebaseMessaging getMessaging(Firebase firebase) {
        AQ.I(firebase, "<this>");
        FirebaseMessaging firebaseMessaging = FirebaseMessaging.getInstance();
        AQ.H(firebaseMessaging, "getInstance()");
        return firebaseMessaging;
    }

    public static final RemoteMessage remoteMessage(String str, AJ aj) {
        AQ.I(str, "to");
        AQ.I(aj, "init");
        RemoteMessage.Builder builder = new RemoteMessage.Builder(str);
        aj.invoke(builder);
        RemoteMessage build = builder.build();
        AQ.H(build, "builder.build()");
        return build;
    }
}
