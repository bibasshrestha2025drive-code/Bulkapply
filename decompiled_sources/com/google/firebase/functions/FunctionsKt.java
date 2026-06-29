package com.google.firebase.functions;

import a.AJ;
import a.AQ;
import com.google.android.gms.common.internal.ImagesContract;
import com.google.android.gms.measurement.api.AppMeasurementSdk;
import com.google.firebase.Firebase;
import com.google.firebase.FirebaseApp;
import com.google.firebase.functions.HttpsCallableOptions;
import java.net.URL;

/* loaded from: classes.dex */
public final class FunctionsKt {
    public static final FirebaseFunctions functions(Firebase firebase, String str) {
        AQ.I(firebase, "<this>");
        AQ.I(str, "regionOrCustomDomain");
        return FirebaseFunctions.Companion.getInstance(str);
    }

    public static final FirebaseFunctions getFunctions(Firebase firebase) {
        AQ.I(firebase, "<this>");
        return FirebaseFunctions.Companion.getInstance();
    }

    public static final HttpsCallableReference getHttpsCallable(FirebaseFunctions firebaseFunctions, String str, AJ aj) {
        AQ.I(firebaseFunctions, "<this>");
        AQ.I(str, AppMeasurementSdk.ConditionalUserProperty.NAME);
        AQ.I(aj, "init");
        HttpsCallableOptions.Builder builder = new HttpsCallableOptions.Builder();
        aj.invoke(builder);
        return firebaseFunctions.getHttpsCallable(str, builder.build());
    }

    public static final HttpsCallableReference getHttpsCallableFromUrl(FirebaseFunctions firebaseFunctions, URL url, AJ aj) {
        AQ.I(firebaseFunctions, "<this>");
        AQ.I(url, ImagesContract.URL);
        AQ.I(aj, "init");
        HttpsCallableOptions.Builder builder = new HttpsCallableOptions.Builder();
        aj.invoke(builder);
        return firebaseFunctions.getHttpsCallableFromUrl(url, builder.build());
    }

    public static final FirebaseFunctions functions(Firebase firebase, FirebaseApp firebaseApp) {
        AQ.I(firebase, "<this>");
        AQ.I(firebaseApp, "app");
        return FirebaseFunctions.Companion.getInstance(firebaseApp);
    }

    public static final FirebaseFunctions functions(Firebase firebase, FirebaseApp firebaseApp, String str) {
        AQ.I(firebase, "<this>");
        AQ.I(firebaseApp, "app");
        AQ.I(str, "regionOrCustomDomain");
        return FirebaseFunctions.Companion.getInstance(firebaseApp, str);
    }
}
