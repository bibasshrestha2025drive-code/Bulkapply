package androidx.credentials.playservices.controllers.BeginSignIn;

import a.C0980Xn0;
import androidx.credentials.GetCredentialResponse;
import androidx.credentials.exceptions.GetCredentialUnknownException;

/* loaded from: classes.dex */
public final /* synthetic */ class b implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4117a;
    public final /* synthetic */ CredentialProviderBeginSignInController b;
    public final /* synthetic */ Object c;

    public /* synthetic */ b(CredentialProviderBeginSignInController credentialProviderBeginSignInController, Object obj, int i) {
        this.f4117a = i;
        this.b = credentialProviderBeginSignInController;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4117a) {
            case 0:
                CredentialProviderBeginSignInController$handleResponse$3.invoke$lambda$0(this.b, (GetCredentialResponse) this.c);
                return;
            case 1:
                CredentialProviderBeginSignInController$handleResponse$4.invoke$lambda$0(this.b, (C0980Xn0) this.c);
                return;
            default:
                CredentialProviderBeginSignInController$handleResponse$6.invoke$lambda$0(this.b, (GetCredentialUnknownException) this.c);
                return;
        }
    }
}
