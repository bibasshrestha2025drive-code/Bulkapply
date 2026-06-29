package a;

import android.adservices.measurement.MeasurementManager;
import android.content.pm.SigningInfo;
import android.credentials.CreateCredentialException;
import android.credentials.CreateCredentialResponse;
import android.credentials.Credential;
import android.credentials.GetCredentialException;
import android.credentials.GetCredentialResponse;
import android.os.Bundle;
import android.service.credentials.BeginGetCredentialRequest;
import android.service.credentials.CallingAppInfo;
import android.service.credentials.CreateCredentialRequest;
import android.service.credentials.GetCredentialRequest;

/* renamed from: a.zP, reason: case insensitive filesystem */
/* loaded from: classes.dex */
public abstract /* synthetic */ class AbstractC3969zP {
    public static /* synthetic */ void A() {
    }

    public static /* bridge */ /* synthetic */ Class B() {
        return GetCredentialRequest.class;
    }

    public static /* bridge */ /* synthetic */ Class C() {
        return CreateCredentialRequest.class;
    }

    public static /* bridge */ /* synthetic */ Class D() {
        return BeginGetCredentialRequest.class;
    }

    public static /* bridge */ /* synthetic */ MeasurementManager b(Object obj) {
        return (MeasurementManager) obj;
    }

    public static /* bridge */ /* synthetic */ SigningInfo c(CallingAppInfo callingAppInfo) {
        return callingAppInfo.getSigningInfo();
    }

    public static /* bridge */ /* synthetic */ CreateCredentialException d(Object obj) {
        return (CreateCredentialException) obj;
    }

    public static /* synthetic */ CreateCredentialResponse e(Bundle bundle) {
        return new CreateCredentialResponse(bundle);
    }

    public static /* synthetic */ Credential f(Bundle bundle, String str) {
        return new Credential(str, bundle);
    }

    public static /* synthetic */ GetCredentialResponse g(Credential credential) {
        return new GetCredentialResponse(credential);
    }

    public static /* bridge */ /* synthetic */ BeginGetCredentialRequest i(Object obj) {
        return (BeginGetCredentialRequest) obj;
    }

    public static /* bridge */ /* synthetic */ CreateCredentialRequest l(Object obj) {
        return (CreateCredentialRequest) obj;
    }

    public static /* bridge */ /* synthetic */ GetCredentialRequest m(Object obj) {
        return (GetCredentialRequest) obj;
    }

    public static /* bridge */ /* synthetic */ Class n() {
        return CreateCredentialException.class;
    }

    public static /* bridge */ /* synthetic */ String p(CallingAppInfo callingAppInfo) {
        return callingAppInfo.getOrigin();
    }

    public static /* synthetic */ void s() {
    }

    public static /* bridge */ /* synthetic */ Class w() {
        return GetCredentialException.class;
    }

    public static /* bridge */ /* synthetic */ String x(CallingAppInfo callingAppInfo) {
        return callingAppInfo.getPackageName();
    }

    public static /* synthetic */ void y() {
    }

    public static /* bridge */ /* synthetic */ Class z() {
        return MeasurementManager.class;
    }
}
