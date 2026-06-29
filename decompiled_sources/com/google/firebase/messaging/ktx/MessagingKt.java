package com.google.firebase.messaging.ktx;

import a.AJ;
import a.AQ;
import a.InterfaceC1295bx;
import com.google.firebase.ktx.Firebase;
import com.google.firebase.messaging.FirebaseMessaging;
import com.google.firebase.messaging.RemoteMessage;

/* loaded from: classes2.dex */
public final class MessagingKt {
    public static final FirebaseMessaging getMessaging(Firebase firebase) {
        AQ.I(firebase, "<this>");
        FirebaseMessaging firebaseMessaging = FirebaseMessaging.getInstance();
        AQ.H(firebaseMessaging, "getInstance()");
        return firebaseMessaging;
    }

    @InterfaceC1295bx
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
