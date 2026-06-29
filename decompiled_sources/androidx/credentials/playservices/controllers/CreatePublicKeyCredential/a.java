package androidx.credentials.playservices.controllers.CreatePublicKeyCredential;

import androidx.credentials.CreateCredentialResponse;
import androidx.credentials.exceptions.CreateCredentialException;

/* loaded from: classes.dex */
public final /* synthetic */ class a implements Runnable {

    /* renamed from: a, reason: collision with root package name */
    public final /* synthetic */ int f4121a;
    public final /* synthetic */ CredentialProviderCreatePublicKeyCredentialController b;
    public final /* synthetic */ Object c;

    public /* synthetic */ a(CredentialProviderCreatePublicKeyCredentialController credentialProviderCreatePublicKeyCredentialController, Object obj, int i) {
        this.f4121a = i;
        this.b = credentialProviderCreatePublicKeyCredentialController;
        this.c = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.f4121a) {
            case 0:
                CredentialProviderCreatePublicKeyCredentialController$handleResponse$2.a(this.b, (CreateCredentialException) this.c);
                return;
            case 1:
                CredentialProviderCreatePublicKeyCredentialController$handleResponse$4.a(this.b, (CreateCredentialException) this.c);
                return;
            default:
                CredentialProviderCreatePublicKeyCredentialController$handleResponse$5.a(this.b, (CreateCredentialResponse) this.c);
                return;
        }
    }
}
