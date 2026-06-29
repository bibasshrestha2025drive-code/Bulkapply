package androidx.credentials;

import a.AQ;
import a.AbstractC3541vi0;
import a.AbstractC3970zQ;
import a.C0690Qj;
import a.EnumC0083Bt;
import a.InterfaceC0541Ms;
import a.InterfaceC0649Pj;
import a.KI0;
import android.app.PendingIntent;
import android.content.Context;
import android.os.CancellationSignal;
import androidx.credentials.PrepareGetCredentialResponse;
import androidx.credentials.exceptions.ClearCredentialException;
import androidx.credentials.exceptions.CreateCredentialException;
import androidx.credentials.exceptions.GetCredentialException;
import java.util.concurrent.Executor;

/* loaded from: classes.dex */
public interface CredentialManager {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* loaded from: classes.dex */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }

        public final CredentialManager create(Context context) {
            AQ.I(context, "context");
            return new CredentialManagerImpl(context);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.concurrent.Executor, java.lang.Object] */
    static Object clearCredentialState$suspendImpl(CredentialManager credentialManager, ClearCredentialStateRequest clearCredentialStateRequest, InterfaceC0541Ms interfaceC0541Ms) {
        final C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms));
        c0690Qj.s();
        CancellationSignal cancellationSignal = new CancellationSignal();
        c0690Qj.u(new CredentialManager$clearCredentialState$2$1(cancellationSignal));
        credentialManager.clearCredentialStateAsync(clearCredentialStateRequest, cancellationSignal, new Object(), new CredentialManagerCallback<Void, ClearCredentialException>() { // from class: androidx.credentials.CredentialManager$clearCredentialState$2$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(ClearCredentialException clearCredentialException) {
                AQ.I(clearCredentialException, "e");
                if (InterfaceC0649Pj.this.isActive()) {
                    InterfaceC0649Pj.this.resumeWith(AbstractC3541vi0.j(clearCredentialException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(Void r2) {
                if (InterfaceC0649Pj.this.isActive()) {
                    InterfaceC0649Pj.this.resumeWith(KI0.f800a);
                }
            }
        });
        Object r = c0690Qj.r();
        return r == EnumC0083Bt.f150a ? r : KI0.f800a;
    }

    static CredentialManager create(Context context) {
        return Companion.create(context);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.concurrent.Executor, java.lang.Object] */
    static Object createCredential$suspendImpl(CredentialManager credentialManager, Context context, CreateCredentialRequest createCredentialRequest, InterfaceC0541Ms interfaceC0541Ms) {
        final C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms));
        c0690Qj.s();
        CancellationSignal cancellationSignal = new CancellationSignal();
        c0690Qj.u(new CredentialManager$createCredential$2$1(cancellationSignal));
        credentialManager.createCredentialAsync(context, createCredentialRequest, cancellationSignal, new Object(), new CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException>() { // from class: androidx.credentials.CredentialManager$createCredential$2$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(CreateCredentialException createCredentialException) {
                AQ.I(createCredentialException, "e");
                if (InterfaceC0649Pj.this.isActive()) {
                    InterfaceC0649Pj.this.resumeWith(AbstractC3541vi0.j(createCredentialException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(CreateCredentialResponse createCredentialResponse) {
                AQ.I(createCredentialResponse, "result");
                if (InterfaceC0649Pj.this.isActive()) {
                    InterfaceC0649Pj.this.resumeWith(createCredentialResponse);
                }
            }
        });
        Object r = c0690Qj.r();
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        return r;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.concurrent.Executor, java.lang.Object] */
    static Object getCredential$suspendImpl(CredentialManager credentialManager, Context context, GetCredentialRequest getCredentialRequest, InterfaceC0541Ms interfaceC0541Ms) {
        final C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms));
        c0690Qj.s();
        CancellationSignal cancellationSignal = new CancellationSignal();
        c0690Qj.u(new CredentialManager$getCredential$2$1(cancellationSignal));
        credentialManager.getCredentialAsync(context, getCredentialRequest, cancellationSignal, (Executor) new Object(), new CredentialManagerCallback<GetCredentialResponse, GetCredentialException>() { // from class: androidx.credentials.CredentialManager$getCredential$2$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(GetCredentialException getCredentialException) {
                AQ.I(getCredentialException, "e");
                if (InterfaceC0649Pj.this.isActive()) {
                    InterfaceC0649Pj.this.resumeWith(AbstractC3541vi0.j(getCredentialException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(GetCredentialResponse getCredentialResponse) {
                AQ.I(getCredentialResponse, "result");
                if (InterfaceC0649Pj.this.isActive()) {
                    InterfaceC0649Pj.this.resumeWith(getCredentialResponse);
                }
            }
        });
        Object r = c0690Qj.r();
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        return r;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.util.concurrent.Executor, java.lang.Object] */
    static Object prepareGetCredential$suspendImpl(CredentialManager credentialManager, GetCredentialRequest getCredentialRequest, InterfaceC0541Ms interfaceC0541Ms) {
        final C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms));
        c0690Qj.s();
        CancellationSignal cancellationSignal = new CancellationSignal();
        c0690Qj.u(new CredentialManager$prepareGetCredential$2$1(cancellationSignal));
        credentialManager.prepareGetCredentialAsync(getCredentialRequest, cancellationSignal, new Object(), new CredentialManagerCallback<PrepareGetCredentialResponse, GetCredentialException>() { // from class: androidx.credentials.CredentialManager$prepareGetCredential$2$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(GetCredentialException getCredentialException) {
                AQ.I(getCredentialException, "e");
                if (InterfaceC0649Pj.this.isActive()) {
                    InterfaceC0649Pj.this.resumeWith(AbstractC3541vi0.j(getCredentialException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(PrepareGetCredentialResponse prepareGetCredentialResponse) {
                AQ.I(prepareGetCredentialResponse, "result");
                if (InterfaceC0649Pj.this.isActive()) {
                    InterfaceC0649Pj.this.resumeWith(prepareGetCredentialResponse);
                }
            }
        });
        Object r = c0690Qj.r();
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        return r;
    }

    default Object clearCredentialState(ClearCredentialStateRequest clearCredentialStateRequest, InterfaceC0541Ms interfaceC0541Ms) {
        return clearCredentialState$suspendImpl(this, clearCredentialStateRequest, interfaceC0541Ms);
    }

    void clearCredentialStateAsync(ClearCredentialStateRequest clearCredentialStateRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<Void, ClearCredentialException> credentialManagerCallback);

    default Object createCredential(Context context, CreateCredentialRequest createCredentialRequest, InterfaceC0541Ms interfaceC0541Ms) {
        return createCredential$suspendImpl(this, context, createCredentialRequest, interfaceC0541Ms);
    }

    void createCredentialAsync(Context context, CreateCredentialRequest createCredentialRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<CreateCredentialResponse, CreateCredentialException> credentialManagerCallback);

    PendingIntent createSettingsPendingIntent();

    default Object getCredential(Context context, GetCredentialRequest getCredentialRequest, InterfaceC0541Ms interfaceC0541Ms) {
        return getCredential$suspendImpl(this, context, getCredentialRequest, interfaceC0541Ms);
    }

    void getCredentialAsync(Context context, GetCredentialRequest getCredentialRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback);

    void getCredentialAsync(Context context, PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<GetCredentialResponse, GetCredentialException> credentialManagerCallback);

    default Object prepareGetCredential(GetCredentialRequest getCredentialRequest, InterfaceC0541Ms interfaceC0541Ms) {
        return prepareGetCredential$suspendImpl(this, getCredentialRequest, interfaceC0541Ms);
    }

    void prepareGetCredentialAsync(GetCredentialRequest getCredentialRequest, CancellationSignal cancellationSignal, Executor executor, CredentialManagerCallback<PrepareGetCredentialResponse, GetCredentialException> credentialManagerCallback);

    default Object getCredential(Context context, PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle, InterfaceC0541Ms interfaceC0541Ms) {
        return getCredential$suspendImpl(this, context, pendingGetCredentialHandle, interfaceC0541Ms);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.concurrent.Executor, java.lang.Object] */
    static Object getCredential$suspendImpl(CredentialManager credentialManager, Context context, PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle, InterfaceC0541Ms interfaceC0541Ms) {
        final C0690Qj c0690Qj = new C0690Qj(1, AbstractC3970zQ.L(interfaceC0541Ms));
        c0690Qj.s();
        CancellationSignal cancellationSignal = new CancellationSignal();
        c0690Qj.u(new CredentialManager$getCredential$4$1(cancellationSignal));
        credentialManager.getCredentialAsync(context, pendingGetCredentialHandle, cancellationSignal, (Executor) new Object(), new CredentialManagerCallback<GetCredentialResponse, GetCredentialException>() { // from class: androidx.credentials.CredentialManager$getCredential$4$callback$1
            @Override // androidx.credentials.CredentialManagerCallback
            public void onError(GetCredentialException getCredentialException) {
                AQ.I(getCredentialException, "e");
                if (InterfaceC0649Pj.this.isActive()) {
                    InterfaceC0649Pj.this.resumeWith(AbstractC3541vi0.j(getCredentialException));
                }
            }

            @Override // androidx.credentials.CredentialManagerCallback
            public void onResult(GetCredentialResponse getCredentialResponse) {
                AQ.I(getCredentialResponse, "result");
                if (InterfaceC0649Pj.this.isActive()) {
                    InterfaceC0649Pj.this.resumeWith(getCredentialResponse);
                }
            }
        });
        Object r = c0690Qj.r();
        EnumC0083Bt enumC0083Bt = EnumC0083Bt.f150a;
        return r;
    }
}
