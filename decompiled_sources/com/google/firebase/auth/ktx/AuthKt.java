package com.google.firebase.auth.ktx;

import a.AJ;
import a.AQ;
import a.InterfaceC1295bx;
import com.google.firebase.FirebaseApp;
import com.google.firebase.auth.ActionCodeSettings;
import com.google.firebase.auth.AuthCredential;
import com.google.firebase.auth.FirebaseAuth;
import com.google.firebase.auth.OAuthProvider;
import com.google.firebase.auth.UserProfileChangeRequest;
import com.google.firebase.ktx.Firebase;

/* loaded from: classes.dex */
public final class AuthKt {
    @InterfaceC1295bx
    public static final ActionCodeSettings actionCodeSettings(AJ aj) {
        AQ.I(aj, "init");
        ActionCodeSettings.Builder newBuilder = ActionCodeSettings.newBuilder();
        AQ.H(newBuilder, "newBuilder(...)");
        aj.invoke(newBuilder);
        ActionCodeSettings build = newBuilder.build();
        AQ.H(build, "build(...)");
        return build;
    }

    public static final FirebaseAuth auth(Firebase firebase, FirebaseApp firebaseApp) {
        AQ.I(firebase, "<this>");
        AQ.I(firebaseApp, "app");
        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance(firebaseApp);
        AQ.H(firebaseAuth, "getInstance(...)");
        return firebaseAuth;
    }

    public static final FirebaseAuth getAuth(Firebase firebase) {
        AQ.I(firebase, "<this>");
        FirebaseAuth firebaseAuth = FirebaseAuth.getInstance();
        AQ.H(firebaseAuth, "getInstance(...)");
        return firebaseAuth;
    }

    @InterfaceC1295bx
    public static final AuthCredential oAuthCredential(String str, AJ aj) {
        AQ.I(str, "providerId");
        AQ.I(aj, "init");
        OAuthProvider.CredentialBuilder newCredentialBuilder = OAuthProvider.newCredentialBuilder(str);
        AQ.H(newCredentialBuilder, "newCredentialBuilder(...)");
        aj.invoke(newCredentialBuilder);
        AuthCredential build = newCredentialBuilder.build();
        AQ.H(build, "build(...)");
        return build;
    }

    @InterfaceC1295bx
    public static final OAuthProvider oAuthProvider(String str, AJ aj) {
        AQ.I(str, "providerId");
        AQ.I(aj, "init");
        OAuthProvider.Builder newBuilder = OAuthProvider.newBuilder(str);
        AQ.H(newBuilder, "newBuilder(...)");
        aj.invoke(newBuilder);
        OAuthProvider build = newBuilder.build();
        AQ.H(build, "build(...)");
        return build;
    }

    @InterfaceC1295bx
    public static final UserProfileChangeRequest userProfileChangeRequest(AJ aj) {
        AQ.I(aj, "init");
        UserProfileChangeRequest.Builder builder = new UserProfileChangeRequest.Builder();
        aj.invoke(builder);
        UserProfileChangeRequest build = builder.build();
        AQ.H(build, "build(...)");
        return build;
    }

    @InterfaceC1295bx
    public static final OAuthProvider oAuthProvider(String str, FirebaseAuth firebaseAuth, AJ aj) {
        AQ.I(str, "providerId");
        AQ.I(firebaseAuth, "firebaseAuth");
        AQ.I(aj, "init");
        OAuthProvider.Builder newBuilder = OAuthProvider.newBuilder(str, firebaseAuth);
        AQ.H(newBuilder, "newBuilder(...)");
        aj.invoke(newBuilder);
        OAuthProvider build = newBuilder.build();
        AQ.H(build, "build(...)");
        return build;
    }
}
