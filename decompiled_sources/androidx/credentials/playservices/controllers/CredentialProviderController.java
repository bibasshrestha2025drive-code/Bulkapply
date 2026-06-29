package androidx.credentials.playservices.controllers;

import a.AJ;
import a.AQ;
import a.AbstractC3794xv;
import a.DJ;
import a.InterfaceC3957zJ;
import a.TA;
import android.content.Context;
import android.os.Bundle;
import android.os.CancellationSignal;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.exceptions.CreateCredentialCancellationException;
import androidx.credentials.exceptions.CreateCredentialUnknownException;
import androidx.credentials.exceptions.GetCredentialCancellationException;
import androidx.credentials.exceptions.GetCredentialUnknownException;
import androidx.credentials.playservices.CredentialProviderPlayServicesImpl;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public abstract class CredentialProviderController<T1, T2, R2, R1, E1> extends CredentialProviderBaseController {
    public static final Companion Companion = new Companion(null);
    public static final String ERROR_MESSAGE_START_ACTIVITY_FAILED = "Failed to launch the selector UI. Hint: ensure the `context` parameter is an Activity-based context.";
    private final Context context;

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        public final void cancelOrCallbackExceptionOrResult(CancellationSignal cancellationSignal, InterfaceC3957zJ interfaceC3957zJ) {
            AQ.I(interfaceC3957zJ, "onResultOrException");
            if (CredentialProviderPlayServicesImpl.Companion.cancellationReviewer$credentials_play_services_auth_release(cancellationSignal)) {
                return;
            }
            interfaceC3957zJ.invoke();
        }

        public final String generateErrorStringCanceled$credentials_play_services_auth_release() {
            return "activity is cancelled by the user.";
        }

        public final String generateErrorStringUnknown$credentials_play_services_auth_release(int i) {
            return TA.g(i, "activity with result code: ", " indicating not RESULT_OK");
        }

        /* JADX WARN: Type inference failed for: r0v3, types: [a.Xn0, java.lang.Object] */
        public final boolean maybeReportErrorResultCodeCreate(int i, DJ dj, AJ aj, CancellationSignal cancellationSignal) {
            AQ.I(dj, "cancelOnError");
            AQ.I(aj, "onError");
            if (i == -1) {
                return false;
            }
            ?? obj = new Object();
            obj.f1827a = new CreateCredentialUnknownException(generateErrorStringUnknown$credentials_play_services_auth_release(i));
            if (i == 0) {
                obj.f1827a = new CreateCredentialCancellationException(generateErrorStringCanceled$credentials_play_services_auth_release());
            }
            dj.invoke(cancellationSignal, new CredentialProviderController$Companion$maybeReportErrorResultCodeCreate$1(aj, obj));
            return true;
        }

        /* JADX WARN: Type inference failed for: r0v3, types: [a.Xn0, java.lang.Object] */
        public final boolean maybeReportErrorResultCodeGet(int i, DJ dj, AJ aj, CancellationSignal cancellationSignal) {
            AQ.I(dj, "cancelOnError");
            AQ.I(aj, "onError");
            if (i == -1) {
                return false;
            }
            ?? obj = new Object();
            obj.f1827a = new GetCredentialUnknownException(generateErrorStringUnknown$credentials_play_services_auth_release(i));
            if (i == 0) {
                obj.f1827a = new GetCredentialCancellationException(generateErrorStringCanceled$credentials_play_services_auth_release());
            }
            dj.invoke(cancellationSignal, new CredentialProviderController$Companion$maybeReportErrorResultCodeGet$1(aj, obj));
            return true;
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CredentialProviderController(Context context) {
        super(context);
        AQ.I(context, "context");
        this.context = context;
    }

    public static final void cancelOrCallbackExceptionOrResult(CancellationSignal cancellationSignal, InterfaceC3957zJ interfaceC3957zJ) {
        Companion.cancelOrCallbackExceptionOrResult(cancellationSignal, interfaceC3957zJ);
    }

    public static final boolean maybeReportErrorResultCodeCreate(int i, DJ dj, AJ aj, CancellationSignal cancellationSignal) {
        return Companion.maybeReportErrorResultCodeCreate(i, dj, aj, cancellationSignal);
    }

    public static final boolean maybeReportErrorResultCodeGet(int i, DJ dj, AJ aj, CancellationSignal cancellationSignal) {
        return Companion.maybeReportErrorResultCodeGet(i, dj, aj, cancellationSignal);
    }

    public abstract T2 convertRequestToPlayServices(T1 t1);

    public abstract R1 convertResponseToCredentialManager(R2 r2);

    public abstract void invokePlayServices(T1 t1, CredentialManagerCallback<R1, E1> credentialManagerCallback, Executor executor, CancellationSignal cancellationSignal);

    public final boolean maybeReportErrorFromResultReceiver(Bundle bundle, DJ dj, Executor executor, CredentialManagerCallback<R1, E1> credentialManagerCallback, CancellationSignal cancellationSignal) {
        AQ.I(bundle, "resultData");
        AQ.I(dj, "conversionFn");
        AQ.I(executor, "executor");
        AQ.I(credentialManagerCallback, "callback");
        if (!bundle.getBoolean(CredentialProviderBaseController.FAILURE_RESPONSE_TAG)) {
            return false;
        }
        cancelOrCallbackExceptionOrResult(cancellationSignal, new CredentialProviderController$maybeReportErrorFromResultReceiver$1(executor, credentialManagerCallback, dj.invoke(bundle.getString(CredentialProviderBaseController.EXCEPTION_TYPE_TAG), bundle.getString(CredentialProviderBaseController.EXCEPTION_MESSAGE_TAG))));
        return true;
    }
}
