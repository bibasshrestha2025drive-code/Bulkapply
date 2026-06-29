package androidx.credentials;

import a.AQ;
import a.AbstractC0946Wt;
import a.AbstractC0986Xt;
import a.AbstractC3794xv;
import a.DA0;
import a.InterfaceC3957zJ;
import android.content.Context;
import android.credentials.ClearCredentialStateException;
import android.credentials.CreateCredentialRequest;
import android.credentials.CredentialOption;
import android.credentials.GetCredentialRequest;
import android.credentials.PrepareGetCredentialResponse;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.OutcomeReceiver;
import androidx.credentials.CreateCredentialResponse;
import androidx.credentials.Credential;
import androidx.credentials.PrepareGetCredentialResponse;
import androidx.credentials.exceptions.ClearCredentialException;
import androidx.credentials.exceptions.ClearCredentialUnknownException;
import androidx.credentials.exceptions.CreateCredentialCancellationException;
import androidx.credentials.exceptions.CreateCredentialCustomException;
import androidx.credentials.exceptions.CreateCredentialException;
import androidx.credentials.exceptions.CreateCredentialInterruptedException;
import androidx.credentials.exceptions.CreateCredentialNoCreateOptionException;
import androidx.credentials.exceptions.CreateCredentialUnknownException;
import androidx.credentials.exceptions.GetCredentialCancellationException;
import androidx.credentials.exceptions.GetCredentialCustomException;
import androidx.credentials.exceptions.GetCredentialException;
import androidx.credentials.exceptions.GetCredentialInterruptedException;
import androidx.credentials.exceptions.GetCredentialUnknownException;
import androidx.credentials.exceptions.NoCredentialException;
import androidx.credentials.exceptions.publickeycredential.CreatePublicKeyCredentialException;
import androidx.credentials.exceptions.publickeycredential.GetPublicKeyCredentialException;
import androidx.credentials.internal.FrameworkImplHelper;
import com.google.firebase.messaging.Constants;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public final class CredentialProviderFrameworkImpl implements CredentialProvider {
    private static final String CREATE_DOM_EXCEPTION_PREFIX = "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION";
    private static final Companion Companion = new Companion(null);
    private static final String GET_DOM_EXCEPTION_PREFIX = "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION";
    private static final String TAG = "CredManProvService";
    private final android.credentials.CredentialManager credentialManager;

    /* loaded from: classes.dex */
    public static final class Companion {
        public /* synthetic */ Companion(AbstractC3794xv abstractC3794xv) {
            this();
        }

        private Companion() {
        }
    }

    public CredentialProviderFrameworkImpl(Context context) {
        AQ.I(context, "context");
        this.credentialManager = AbstractC0946Wt.g(context.getSystemService("credential"));
    }

    private final android.credentials.CreateCredentialRequest convertCreateRequestToFrameworkClass(CreateCredentialRequest createCredentialRequest, Context context) {
        CreateCredentialRequest.Builder isSystemProviderRequired;
        CreateCredentialRequest.Builder alwaysSendAppInfoToProvider;
        android.credentials.CreateCredentialRequest build;
        AbstractC0946Wt.D();
        isSystemProviderRequired = AbstractC0946Wt.d(FrameworkImplHelper.Companion.getFinalCreateCredentialData(createCredentialRequest, context), createCredentialRequest.getType(), createCredentialRequest.getCandidateQueryData()).setIsSystemProviderRequired(createCredentialRequest.isSystemProviderRequired());
        alwaysSendAppInfoToProvider = isSystemProviderRequired.setAlwaysSendAppInfoToProvider(true);
        AQ.H(alwaysSendAppInfoToProvider, "Builder(\n               …ndAppInfoToProvider(true)");
        setOriginForCreateRequest(createCredentialRequest, alwaysSendAppInfoToProvider);
        build = alwaysSendAppInfoToProvider.build();
        AQ.H(build, "createCredentialRequestBuilder.build()");
        return build;
    }

    private final android.credentials.GetCredentialRequest convertGetRequestToFrameworkClass(GetCredentialRequest getCredentialRequest) {
        android.credentials.GetCredentialRequest build;
        CredentialOption.Builder isSystemProviderRequired;
        CredentialOption.Builder allowedProviders;
        android.credentials.CredentialOption build2;
        AbstractC0946Wt.B();
        GetCredentialRequest.Builder l = AbstractC0946Wt.l(GetCredentialRequest.Companion.toRequestDataBundle(getCredentialRequest));
        for (CredentialOption credentialOption : getCredentialRequest.getCredentialOptions()) {
            AbstractC0946Wt.C();
            isSystemProviderRequired = AbstractC0946Wt.j(credentialOption.getRequestData(), credentialOption.getType(), credentialOption.getCandidateQueryData()).setIsSystemProviderRequired(credentialOption.isSystemProviderRequired());
            allowedProviders = isSystemProviderRequired.setAllowedProviders(credentialOption.getAllowedProviders());
            build2 = allowedProviders.build();
            l.addCredentialOption(build2);
        }
        setOriginForGetRequest(getCredentialRequest, l);
        build = l.build();
        AQ.H(build, "builder.build()");
        return build;
    }

    private final android.credentials.ClearCredentialStateRequest createFrameworkClearCredentialRequest() {
        AbstractC0946Wt.s();
        return AbstractC0946Wt.a(new Bundle());
    }

    private final boolean isCredmanDisabled(InterfaceC3957zJ interfaceC3957zJ) {
        if (this.credentialManager != null) {
            return false;
        }
        interfaceC3957zJ.invoke();
        return true;
    }

    private final void setOriginForCreateRequest(CreateCredentialRequest createCredentialRequest, CreateCredentialRequest.Builder builder) {
        if (createCredentialRequest.getOrigin() != null) {
            builder.setOrigin(createCredentialRequest.getOrigin());
        }
    }

    private final void setOriginForGetRequest(GetCredentialRequest getCredentialRequest, GetCredentialRequest.Builder builder) {
        if (getCredentialRequest.getOrigin() != null) {
            builder.setOrigin(getCredentialRequest.getOrigin());
        }
    }

    public final GetCredentialResponse convertGetResponseToJetpackClass$credentials_release(android.credentials.GetCredentialResponse getCredentialResponse) {
        android.credentials.Credential credential;
        String type;
        Bundle data;
        AQ.I(getCredentialResponse, "response");
        credential = getCredentialResponse.getCredential();
        AQ.H(credential, "response.credential");
        Credential.Companion companion = Credential.Companion;
        type = credential.getType();
        AQ.H(type, "credential.type");
        data = credential.getData();
        AQ.H(data, "credential.data");
        return new GetCredentialResponse(companion.createFrom(type, data));
    }

    public final PrepareGetCredentialResponse convertPrepareGetResponseToJetpackClass$credentials_release(android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse) {
        PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle;
        AQ.I(prepareGetCredentialResponse, "response");
        pendingGetCredentialHandle = prepareGetCredentialResponse.getPendingGetCredentialHandle();
        return new PrepareGetCredentialResponse.Builder().setFrameworkResponse(prepareGetCredentialResponse).setPendingGetCredentialHandle(new PrepareGetCredentialResponse.PendingGetCredentialHandle(pendingGetCredentialHandle)).build();
    }

    public final CreateCredentialException convertToJetpackCreateException$credentials_release(android.credentials.CreateCredentialException createCredentialException) {
        String type;
        String type2;
        String type3;
        String message;
        String type4;
        String message2;
        String message3;
        String message4;
        String message5;
        String message6;
        AQ.I(createCredentialException, Constants.IPC_BUNDLE_KEY_SEND_ERROR);
        type = createCredentialException.getType();
        switch (type.hashCode()) {
            case -2055374133:
                if (type.equals(CreateCredentialCancellationException.TYPE_CREATE_CREDENTIAL_CANCELLATION_EXCEPTION)) {
                    message3 = createCredentialException.getMessage();
                    return new CreateCredentialCancellationException(message3);
                }
                break;
            case 1316905704:
                if (type.equals(CreateCredentialUnknownException.TYPE_CREATE_CREDENTIAL_UNKNOWN_EXCEPTION)) {
                    message4 = createCredentialException.getMessage();
                    return new CreateCredentialUnknownException(message4);
                }
                break;
            case 2092588512:
                if (type.equals(CreateCredentialInterruptedException.TYPE_CREATE_CREDENTIAL_INTERRUPTED_EXCEPTION)) {
                    message5 = createCredentialException.getMessage();
                    return new CreateCredentialInterruptedException(message5);
                }
                break;
            case 2131915191:
                if (type.equals(CreateCredentialNoCreateOptionException.TYPE_CREATE_CREDENTIAL_NO_CREATE_OPTION)) {
                    message6 = createCredentialException.getMessage();
                    return new CreateCredentialNoCreateOptionException(message6);
                }
                break;
        }
        type2 = createCredentialException.getType();
        AQ.H(type2, "error.type");
        if (!DA0.D(type2, "androidx.credentials.TYPE_CREATE_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
            type3 = createCredentialException.getType();
            AQ.H(type3, "error.type");
            message = createCredentialException.getMessage();
            return new CreateCredentialCustomException(type3, message);
        }
        CreatePublicKeyCredentialException.Companion companion = CreatePublicKeyCredentialException.Companion;
        type4 = createCredentialException.getType();
        AQ.H(type4, "error.type");
        message2 = createCredentialException.getMessage();
        return companion.createFrom(type4, message2);
    }

    public final GetCredentialException convertToJetpackGetException$credentials_release(android.credentials.GetCredentialException getCredentialException) {
        String type;
        String type2;
        String type3;
        String message;
        String type4;
        String message2;
        String message3;
        String message4;
        String message5;
        String message6;
        AQ.I(getCredentialException, Constants.IPC_BUNDLE_KEY_SEND_ERROR);
        type = getCredentialException.getType();
        switch (type.hashCode()) {
            case -781118336:
                if (type.equals(GetCredentialUnknownException.TYPE_GET_CREDENTIAL_UNKNOWN_EXCEPTION)) {
                    message3 = getCredentialException.getMessage();
                    return new GetCredentialUnknownException(message3);
                }
                break;
            case -45448328:
                if (type.equals(GetCredentialInterruptedException.TYPE_GET_CREDENTIAL_INTERRUPTED_EXCEPTION)) {
                    message4 = getCredentialException.getMessage();
                    return new GetCredentialInterruptedException(message4);
                }
                break;
            case 580557411:
                if (type.equals(GetCredentialCancellationException.TYPE_GET_CREDENTIAL_CANCELLATION_EXCEPTION)) {
                    message5 = getCredentialException.getMessage();
                    return new GetCredentialCancellationException(message5);
                }
                break;
            case 627896683:
                if (type.equals(NoCredentialException.TYPE_FRAMEWORK_TYPE_NO_CREDENTIAL)) {
                    message6 = getCredentialException.getMessage();
                    return new NoCredentialException(message6);
                }
                break;
        }
        type2 = getCredentialException.getType();
        AQ.H(type2, "error.type");
        if (!DA0.D(type2, "androidx.credentials.TYPE_GET_PUBLIC_KEY_CREDENTIAL_DOM_EXCEPTION", false)) {
            type3 = getCredentialException.getType();
            AQ.H(type3, "error.type");
            message = getCredentialException.getMessage();
            return new GetCredentialCustomException(type3, message);
        }
        GetPublicKeyCredentialException.Companion companion = GetPublicKeyCredentialException.Companion;
        type4 = getCredentialException.getType();
        AQ.H(type4, "error.type");
        message2 = getCredentialException.getMessage();
        return companion.createFrom(type4, message2);
    }

    @Override // androidx.credentials.CredentialProvider
    public boolean isAvailableOnDevice() {
        return Build.VERSION.SDK_INT >= 34 && this.credentialManager != null;
    }

    @Override // androidx.credentials.CredentialProvider
    public void onClearCredential(ClearCredentialStateRequest clearCredentialStateRequest, CancellationSignal cancellationSignal, Executor executor, final CredentialManagerCallback<Void, ClearCredentialException> credentialManagerCallback) {
        AQ.I(clearCredentialStateRequest, "request");
        AQ.I(executor, "executor");
        AQ.I(credentialManagerCallback, "callback");
        if (isCredmanDisabled(new CredentialProviderFrameworkImpl$onClearCredential$1(credentialManagerCallback))) {
            return;
        }
        OutcomeReceiver outcomeReceiver = new OutcomeReceiver() { // from class: androidx.credentials.CredentialProviderFrameworkImpl$onClearCredential$outcome$1
            public /* bridge */ /* synthetic */ void onError(Throwable th) {
                onError(AbstractC0986Xt.d(th));
            }

            public void onError(ClearCredentialStateException clearCredentialStateException) {
                AQ.I(clearCredentialStateException, Constants.IPC_BUNDLE_KEY_SEND_ERROR);
                credentialManagerCallback.onError(new ClearCredentialUnknownException(null, 1, null));
            }

            public void onResult(Void r2) {
                credentialManagerCallback.onResult(r2);
            }
        };
        android.credentials.CredentialManager credentialManager = this.credentialManager;
        AQ.F(credentialManager);
        credentialManager.clearCredentialState(createFrameworkClearCredentialRequest(), cancellationSignal, executor, outcomeReceiver);
    }

    @Override // androidx.credentials.CredentialProvider
    public void onCreateCredential(Context context, final CreateCredentialRequest createCredentialRequest, CancellationSignal cancellationSignal, Executor executor, final CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> credentialManagerCallback) {
        AQ.I(context, "context");
        AQ.I(createCredentialRequest, "request");
        AQ.I(executor, "executor");
        AQ.I(credentialManagerCallback, "callback");
        if (isCredmanDisabled(new CredentialProviderFrameworkImpl$onCreateCredential$1(credentialManagerCallback))) {
            return;
        }
        OutcomeReceiver outcomeReceiver = new OutcomeReceiver() { // from class: androidx.credentials.CredentialProviderFrameworkImpl$onCreateCredential$outcome$1
            public /* bridge */ /* synthetic */ void onError(Throwable th) {
                onError(AbstractC0986Xt.f(th));
            }

            public /* bridge */ /* synthetic */ void onResult(Object obj) {
                onResult(AbstractC0986Xt.g(obj));
            }

            public void onError(android.credentials.CreateCredentialException createCredentialException) {
                AQ.I(createCredentialException, Constants.IPC_BUNDLE_KEY_SEND_ERROR);
                credentialManagerCallback.onError(this.convertToJetpackCreateException$credentials_release(createCredentialException));
            }

            public void onResult(android.credentials.CreateCredentialResponse createCredentialResponse) {
                Bundle data;
                AQ.I(createCredentialResponse, "response");
                CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> credentialManagerCallback2 = credentialManagerCallback;
                CreateCredentialResponse.Companion companion = CreateCredentialResponse.Companion;
                String type = createCredentialRequest.getType();
                data = createCredentialResponse.getData();
                AQ.H(data, "response.data");
                credentialManagerCallback2.onResult(companion.createFrom(type, data));
            }
        };
        android.credentials.CredentialManager credentialManager = this.credentialManager;
        AQ.F(credentialManager);
        credentialManager.createCredential(context, convertCreateRequestToFrameworkClass(createCredentialRequest, context), cancellationSignal, executor, outcomeReceiver);
    }

    @Override // androidx.credentials.CredentialProvider
    public void onGetCredential(Context context, PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle, CancellationSignal cancellationSignal, Executor executor, final CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback) {
        AQ.I(context, "context");
        AQ.I(pendingGetCredentialHandle, "pendingGetCredentialHandle");
        AQ.I(executor, "executor");
        AQ.I(credentialManagerCallback, "callback");
        if (isCredmanDisabled(new CredentialProviderFrameworkImpl$onGetCredential$1(credentialManagerCallback))) {
            return;
        }
        OutcomeReceiver outcomeReceiver = new OutcomeReceiver() { // from class: androidx.credentials.CredentialProviderFrameworkImpl$onGetCredential$outcome$1
            public /* bridge */ /* synthetic */ void onError(Throwable th) {
                onError(AbstractC0986Xt.i(th));
            }

            public /* bridge */ /* synthetic */ void onResult(Object obj) {
                onResult(AbstractC0986Xt.j(obj));
            }

            public void onError(android.credentials.GetCredentialException getCredentialException) {
                AQ.I(getCredentialException, Constants.IPC_BUNDLE_KEY_SEND_ERROR);
                credentialManagerCallback.onError(this.convertToJetpackGetException$credentials_release(getCredentialException));
            }

            public void onResult(android.credentials.GetCredentialResponse getCredentialResponse) {
                AQ.I(getCredentialResponse, "response");
                credentialManagerCallback.onResult(this.convertGetResponseToJetpackClass$credentials_release(getCredentialResponse));
            }
        };
        android.credentials.CredentialManager credentialManager = this.credentialManager;
        AQ.F(credentialManager);
        PrepareGetCredentialResponse.PendingGetCredentialHandle frameworkHandle = pendingGetCredentialHandle.getFrameworkHandle();
        AQ.F(frameworkHandle);
        credentialManager.getCredential(context, frameworkHandle, cancellationSignal, executor, (OutcomeReceiver<android.credentials.GetCredentialResponse, android.credentials.GetCredentialException>) outcomeReceiver);
    }

    @Override // androidx.credentials.CredentialProvider
    public void onPrepareCredential(GetCredentialRequest getCredentialRequest, CancellationSignal cancellationSignal, Executor executor, final CredentialManagerCallback<PrepareGetCredentialResponse, GetCredentialException> credentialManagerCallback) {
        AQ.I(getCredentialRequest, "request");
        AQ.I(executor, "executor");
        AQ.I(credentialManagerCallback, "callback");
        if (isCredmanDisabled(new CredentialProviderFrameworkImpl$onPrepareCredential$1(credentialManagerCallback))) {
            return;
        }
        OutcomeReceiver outcomeReceiver = new OutcomeReceiver() { // from class: androidx.credentials.CredentialProviderFrameworkImpl$onPrepareCredential$outcome$1
            public /* bridge */ /* synthetic */ void onError(Throwable th) {
                onError(AbstractC0986Xt.i(th));
            }

            public /* bridge */ /* synthetic */ void onResult(Object obj) {
                onResult(AbstractC0986Xt.k(obj));
            }

            public void onError(android.credentials.GetCredentialException getCredentialException) {
                AQ.I(getCredentialException, Constants.IPC_BUNDLE_KEY_SEND_ERROR);
                credentialManagerCallback.onError(this.convertToJetpackGetException$credentials_release(getCredentialException));
            }

            public void onResult(android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse) {
                AQ.I(prepareGetCredentialResponse, "response");
                credentialManagerCallback.onResult(this.convertPrepareGetResponseToJetpackClass$credentials_release(prepareGetCredentialResponse));
            }
        };
        android.credentials.CredentialManager credentialManager = this.credentialManager;
        AQ.F(credentialManager);
        credentialManager.prepareGetCredential(convertGetRequestToFrameworkClass(getCredentialRequest), cancellationSignal, executor, outcomeReceiver);
    }

    @Override // androidx.credentials.CredentialProvider
    public void onGetCredential(Context context, GetCredentialRequest getCredentialRequest, CancellationSignal cancellationSignal, Executor executor, final CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback) {
        AQ.I(context, "context");
        AQ.I(getCredentialRequest, "request");
        AQ.I(executor, "executor");
        AQ.I(credentialManagerCallback, "callback");
        if (isCredmanDisabled(new CredentialProviderFrameworkImpl$onGetCredential$2(credentialManagerCallback))) {
            return;
        }
        OutcomeReceiver outcomeReceiver = new OutcomeReceiver() { // from class: androidx.credentials.CredentialProviderFrameworkImpl$onGetCredential$outcome$2
            public /* bridge */ /* synthetic */ void onError(Throwable th) {
                onError(AbstractC0986Xt.i(th));
            }

            public /* bridge */ /* synthetic */ void onResult(Object obj) {
                onResult(AbstractC0986Xt.j(obj));
            }

            public void onError(android.credentials.GetCredentialException getCredentialException) {
                AQ.I(getCredentialException, Constants.IPC_BUNDLE_KEY_SEND_ERROR);
                credentialManagerCallback.onError(this.convertToJetpackGetException$credentials_release(getCredentialException));
            }

            public void onResult(android.credentials.GetCredentialResponse getCredentialResponse) {
                AQ.I(getCredentialResponse, "response");
                credentialManagerCallback.onResult(this.convertGetResponseToJetpackClass$credentials_release(getCredentialResponse));
            }
        };
        android.credentials.CredentialManager credentialManager = this.credentialManager;
        AQ.F(credentialManager);
        credentialManager.getCredential(context, convertGetRequestToFrameworkClass(getCredentialRequest), cancellationSignal, executor, (OutcomeReceiver<android.credentials.GetCredentialResponse, android.credentials.GetCredentialException>) outcomeReceiver);
    }
}
