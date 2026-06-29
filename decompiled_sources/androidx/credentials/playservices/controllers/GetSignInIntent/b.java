package androidx.credentials.playservices.controllers.GetSignInIntent;

import a.C0980Xn0;
import androidx.credentials.GetCredentialResponse;
import androidx.credentials.exceptions.GetCredentialUnknownException;

/* loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4126a;
    public final /* synthetic */ CredentialProviderGetSignInIntentController b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b(CredentialProviderGetSignInIntentController credentialProviderGetSignInIntentController, Object obj, int i) {
        this.f4126a = i;
        this.b = credentialProviderGetSignInIntentController;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4126a) {
            case 0:
                CredentialProviderGetSignInIntentController$handleResponse$3.invoke$lambda$0(this.b, (GetCredentialResponse) this.c);
                return;
            case 1:
                CredentialProviderGetSignInIntentController$handleResponse$4.invoke$lambda$0(this.b, (C0980Xn0) this.c);
                return;
            case 2:
                CredentialProviderGetSignInIntentController$handleResponse$6.invoke$lambda$0(this.b, (GetCredentialUnknownException) this.c);
                return;
            default:
                CredentialProviderGetSignInIntentController$invokePlayServices$1.invoke$lambda$0(this.b, (Exception) this.c);
                return;
        }
    }
}
