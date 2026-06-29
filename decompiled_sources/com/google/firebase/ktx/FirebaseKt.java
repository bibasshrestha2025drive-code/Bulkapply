package com.google.firebase.ktx;

import a.AQ;
import a.AbstractC3448ut;
import a.InterfaceC1295bx;
import android.content.Context;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.FirebaseApp;
import com.google.firebase.FirebaseOptions;
import com.google.firebase.components.Component;
import java.lang.annotation.Annotation;

/* loaded from: classes.dex */
public final class FirebaseKt {
    public static final FirebaseApp app(Firebase firebase, String str) {
        AQ.I(firebase, "<this>");
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        FirebaseApp firebaseApp = FirebaseApp.getInstance(str);
        AQ.H(firebaseApp, "getInstance(name)");
        return firebaseApp;
    }

    private static final <T extends Annotation> Component<AbstractC3448ut> coroutineDispatcher() {
        AQ.w0();
        throw null;
    }

    public static final FirebaseApp getApp(Firebase firebase) {
        AQ.I(firebase, "<this>");
        FirebaseApp firebaseApp = FirebaseApp.getInstance();
        AQ.H(firebaseApp, "getInstance()");
        return firebaseApp;
    }

    public static final FirebaseOptions getOptions(Firebase firebase) {
        AQ.I(firebase, "<this>");
        FirebaseOptions options = getApp(Firebase.INSTANCE).getOptions();
        AQ.H(options, "Firebase.app.options");
        return options;
    }

    @InterfaceC1295bx
    public static final FirebaseApp initialize(Firebase firebase, Context context) {
        AQ.I(firebase, "<this>");
        AQ.I(context, "context");
        return FirebaseApp.initializeApp(context);
    }

    @InterfaceC1295bx
    public static final FirebaseApp initialize(Firebase firebase, Context context, FirebaseOptions firebaseOptions) {
        AQ.I(firebase, "<this>");
        AQ.I(context, "context");
        AQ.I(firebaseOptions, "options");
        FirebaseApp initializeApp = FirebaseApp.initializeApp(context, firebaseOptions);
        AQ.H(initializeApp, "initializeApp(context, options)");
        return initializeApp;
    }

    @InterfaceC1295bx
    public static final FirebaseApp initialize(Firebase firebase, Context context, FirebaseOptions firebaseOptions, String str) {
        AQ.I(firebase, "<this>");
        AQ.I(context, "context");
        AQ.I(firebaseOptions, "options");
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        FirebaseApp initializeApp = FirebaseApp.initializeApp(context, firebaseOptions, str);
        AQ.H(initializeApp, "initializeApp(context, options, name)");
        return initializeApp;
    }
}
