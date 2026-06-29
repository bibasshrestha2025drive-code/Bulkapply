package com.google.firebase.installations;

import a.AQ;
import com.google.firebase.Firebase;
import com.google.firebase.FirebaseApp;

/* loaded from: classes.dex */
public final class InstallationsKt {
    public static final FirebaseInstallations getInstallations(Firebase firebase) {
        AQ.I(firebase, "<this>");
        FirebaseInstallations firebaseInstallations = FirebaseInstallations.getInstance();
        AQ.H(firebaseInstallations, "getInstance()");
        return firebaseInstallations;
    }

    public static final FirebaseInstallations installations(Firebase firebase, FirebaseApp firebaseApp) {
        AQ.I(firebase, "<this>");
        AQ.I(firebaseApp, "app");
        FirebaseInstallations firebaseInstallations = FirebaseInstallations.getInstance(firebaseApp);
        AQ.H(firebaseInstallations, "getInstance(app)");
        return firebaseInstallations;
    }
}
