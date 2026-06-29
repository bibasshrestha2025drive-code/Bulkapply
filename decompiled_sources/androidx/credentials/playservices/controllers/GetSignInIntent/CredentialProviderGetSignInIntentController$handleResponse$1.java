package androidx.credentials.playservices.controllers.GetSignInIntent;

import a.AQ;
import a.DJ;
import a.InterfaceC3957zJ;
import a.KI0;
import a.RT;
import android.os.CancellationSignal;
import androidx.credentials.playservices.controllers.CredentialProviderController;

/* loaded from: classes.dex */
public final class CredentialProviderGetSignInIntentController$handleResponse$1 extends RT implements DJ {
    public static final CredentialProviderGetSignInIntentController$handleResponse$1 INSTANCE = new CredentialProviderGetSignInIntentController$handleResponse$1();

    public CredentialProviderGetSignInIntentController$handleResponse$1() {
        super(2);
    }

    @Override // a.DJ
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        invoke((CancellationSignal) obj, (InterfaceC3957zJ) obj2);
        return KI0.f800a;
    }

    public final void invoke(CancellationSignal cancellationSignal, InterfaceC3957zJ interfaceC3957zJ) {
        AQ.I(interfaceC3957zJ, "f");
        CredentialProviderController.Companion companion = CredentialProviderController.Companion;
        CredentialProviderController.cancelOrCallbackExceptionOrResult(cancellationSignal, interfaceC3957zJ);
    }
}
